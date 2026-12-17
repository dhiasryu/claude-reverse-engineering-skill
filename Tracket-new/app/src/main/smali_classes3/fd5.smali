.class public final synthetic Lfd5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lfd5;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfd5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd5;->a:Lfd5;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.InterpolatorDto.Bounce"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bounces"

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
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v4, v2}, Lte;-><init>(IB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "isReversed"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lte;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "exponent"

    .line 47
    .line 48
    invoke-static {v1, v0, v4, v3}, Lmz1;->t(Lyw7;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lfd5;->descriptor:Lzh9;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lfd5;->descriptor:Lzh9;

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
    move v3, v0

    .line 14
    move v4, v1

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eq v7, v8, :cond_3

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    if-eq v7, v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v7, v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0, v2}, Lgp1;->o(Lzh9;I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    or-int/lit8 v4, v4, 0x4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v7}, Lwx3;->c(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-interface {p1, p0, v0}, Lgp1;->W(Lzh9;I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    or-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p1, p0, v1}, Lgp1;->G(Lzh9;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    or-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lhd5;

    .line 65
    .line 66
    invoke-direct {p0, v4, v5, v6, v2}, Lhd5;-><init>(IIZF)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lej5;

    .line 3
    .line 4
    sget-object v0, Lza5;->a:Lza5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lnq0;->a:Lnq0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Lzz3;->a:Lzz3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lhd5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfd5;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lhd5;->b:I

    .line 13
    .line 14
    iget v1, p2, Lhd5;->d:F

    .line 15
    .line 16
    iget-boolean p2, p2, Lhd5;->c:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, v2, v0, p0}, Lhp1;->N(IILzh9;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    invoke-interface {p1, p0, v0, p2}, Lhp1;->s(Lzh9;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    const p2, 0x400ccccd    # 2.2f

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    :cond_2
    const/4 p2, 0x2

    .line 50
    invoke-interface {p1, p0, p2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lfd5;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
