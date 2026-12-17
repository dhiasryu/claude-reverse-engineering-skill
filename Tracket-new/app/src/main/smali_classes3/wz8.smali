.class public final synthetic Lwz8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lwz8;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwz8;->a:Lwz8;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.root.RootComponent.Config.ContactSupport"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isRoot"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "projectId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "workId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lwz8;->descriptor:Lzh9;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lwz8;->descriptor:Lzh9;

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
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    :goto_0
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, -0x1

    .line 25
    if-eq v8, v9, :cond_3

    .line 26
    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    if-eq v8, v0, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-ne v8, v9, :cond_0

    .line 33
    .line 34
    sget-object v8, Lepa;->a:Lepa;

    .line 35
    .line 36
    invoke-interface {p1, p0, v9, v8, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v8}, Lwx3;->c(I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    sget-object v8, Lepa;->a:Lepa;

    .line 50
    .line 51
    invoke-interface {p1, p0, v0, v8, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v1}, Lgp1;->W(Lzh9;I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    or-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v3, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lyz8;

    .line 73
    .line 74
    invoke-direct {p0, v6, v4, v7, v5}, Lyz8;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 4

    .line 1
    sget-object p0, Lepa;->a:Lepa;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Lej5;

    .line 13
    .line 14
    sget-object v2, Lnq0;->a:Lnq0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    return-object v1
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyz8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lyz8;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lyz8;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lwz8;->descriptor:Lzh9;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lrh3;->c(Lzh9;)Lhp1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2, p1, v1}, Lv09;->a(Lv09;Lhp1;Lzh9;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p2, Lepa;->a:Lepa;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {p1, v1, v2, p2, v0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    :cond_2
    sget-object p2, Lepa;->a:Lepa;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-interface {p1, v1, v0, p2, p0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-interface {p1, v1}, Lhp1;->a(Lzh9;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lwz8;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
