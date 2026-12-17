.class public final synthetic Lfgc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lfgc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfgc;->a:Lfgc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.StrokeDto"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "color"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string v4, "width"

    .line 24
    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lfgc;->descriptor:Lzh9;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lfgc;->descriptor:Lzh9;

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
    const/4 v3, 0x0

    .line 14
    move v4, v0

    .line 15
    move v5, v1

    .line 16
    move-object v6, v2

    .line 17
    :goto_0
    if-eqz v4, :cond_3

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
    if-eq v7, v8, :cond_2

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    if-ne v7, v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/lit8 v5, v5, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v7}, Lwx3;->c(I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    sget-object v7, Lza5;->a:Lza5;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v7, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/Integer;

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v4, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lhgc;

    .line 58
    .line 59
    invoke-direct {p0, v5, v6, v3}, Lhgc;-><init>(ILjava/lang/Integer;F)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 2

    .line 1
    sget-object p0, Lza5;->a:Lza5;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Lej5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    sget-object p0, Lzz3;->a:Lzz3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lhgc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfgc;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lza5;->a:Lza5;

    .line 13
    .line 14
    iget-object v1, p2, Lhgc;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget p2, p2, Lhgc;->b:F

    .line 22
    .line 23
    invoke-interface {p1, p0, v0, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lfgc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
