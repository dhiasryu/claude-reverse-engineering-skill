.class public final synthetic Lqec;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lqec;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqec;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqec;->a:Lqec;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.RoundedRectParamsDto"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "width"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cornerRadius"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v2, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 26
    .line 27
    .line 28
    const-string v0, "height"

    .line 29
    .line 30
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lqec;->descriptor:Lzh9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lqec;->descriptor:Lzh9;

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
    move v5, v0

    .line 14
    move v6, v1

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-eqz v5, :cond_4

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
    const/4 v4, 0x2

    .line 31
    if-ne v7, v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0, v4}, Lgp1;->o(Lzh9;I)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    or-int/lit8 v6, v6, 0x4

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
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    or-int/lit8 v6, v6, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v5, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lsec;

    .line 65
    .line 66
    invoke-direct {p0, v2, v3, v4, v6}, Lsec;-><init>(FFFI)V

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
    sget-object v0, Lzz3;->a:Lzz3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lsec;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lsec;->c:F

    .line 7
    .line 8
    iget v0, p2, Lsec;->b:F

    .line 9
    .line 10
    iget p2, p2, Lsec;->a:F

    .line 11
    .line 12
    sget-object v1, Lqec;->descriptor:Lzh9;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lrh3;->c(Lzh9;)Lhp1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    invoke-interface {p1, v1, v2, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    const p2, 0x3e4ccccd    # 0.2f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    :cond_2
    const/4 p2, 0x1

    .line 52
    invoke-interface {p1, v1, p2, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    :cond_4
    const/4 p2, 0x2

    .line 68
    invoke-interface {p1, v1, p2, p0}, Lhp1;->g0(Lzh9;IF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-interface {p1, v1}, Lhp1;->a(Lzh9;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lqec;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
