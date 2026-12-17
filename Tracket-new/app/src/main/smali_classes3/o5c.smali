.class public final synthetic Lo5c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lo5c;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo5c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5c;->a:Lo5c;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VectorDto.StringVectorDto"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "value"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbz2;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2}, Lbz2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lo5c;->descriptor:Lzh9;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lo5c;->descriptor:Lzh9;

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
    move-object v5, v2

    .line 16
    :goto_0
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, -0x1

    .line 23
    if-eq v6, v7, :cond_1

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0, v1}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move v4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lwx3;->c(I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    move v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lq5c;

    .line 43
    .line 44
    invoke-direct {p0, v4, v5}, Lq5c;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Lej5;

    .line 3
    .line 4
    sget-object v0, Lepa;->a:Lepa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lq5c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lq5c;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p2, Lo5c;->descriptor:Lzh9;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, p2, v0, p0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1, p2}, Lhp1;->a(Lzh9;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lo5c;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
