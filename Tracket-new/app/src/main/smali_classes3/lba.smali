.class public final synthetic Llba;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Llba;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llba;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llba;->a:Llba;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "base"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "windows"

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
    const/4 v3, 0x4

    .line 25
    const/16 v4, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "reference_windows"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    invoke-direct {v0, v2, v3}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Llba;->descriptor:Lzh9;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Llba;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lnba;->d:[Lgo5;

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
    move v5, v2

    .line 17
    move-object v6, v3

    .line 18
    move-object v7, v6

    .line 19
    :goto_0
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, -0x1

    .line 26
    if-eq v8, v9, :cond_2

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v1, :cond_0

    .line 31
    .line 32
    aget-object v8, v0, v1

    .line 33
    .line 34
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lej5;

    .line 39
    .line 40
    invoke-interface {p1, p0, v1, v8, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/util/Map;

    .line 45
    .line 46
    or-int/lit8 v5, v5, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v8}, Lwx3;->c(I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    aget-object v8, v0, v2

    .line 54
    .line 55
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lej5;

    .line 60
    .line 61
    invoke-interface {p1, p0, v2, v8, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Map;

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v4, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lnba;

    .line 76
    .line 77
    invoke-direct {p0, v5, v6, v7}, Lnba;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lnba;->d:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lnba;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lnba;->c:Ljava/util/Map;

    .line 7
    .line 8
    iget-object p2, p2, Lnba;->b:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v0, Llba;->descriptor:Lzh9;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lnba;->d:[Lgo5;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lhp1;->h(Lzh9;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Ljh3;->A:Ljh3;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {p2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    aget-object v4, v1, v2

    .line 34
    .line 35
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lej5;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2, v4, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v0}, Lhp1;->h(Lzh9;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 p2, 0x1

    .line 57
    aget-object v1, v1, p2

    .line 58
    .line 59
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lej5;

    .line 64
    .line 65
    invoke-interface {p1, v0, p2, v1, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v0}, Lhp1;->a(Lzh9;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Llba;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
