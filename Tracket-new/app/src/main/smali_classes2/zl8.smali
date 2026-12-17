.class public final Lzl8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzl8;

.field public static final b:Lgga;

.field public static final c:Lgga;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzl8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzl8;->a:Lzl8;

    .line 7
    .line 8
    sget-object v0, Ljh3;->A:Ljh3;

    .line 9
    .line 10
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lzl8;->b:Lgga;

    .line 15
    .line 16
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lzl8;->c:Lgga;

    .line 21
    .line 22
    sget-object v2, Ler2;->a:Lng2;

    .line 23
    .line 24
    new-instance v3, Lf9;

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v3, v5, v6, v4}, Lf9;-><init>(ILex1;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lgga;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lf9;

    .line 41
    .line 42
    const/16 v3, 0x15

    .line 43
    .line 44
    invoke-direct {v1, v5, v6, v3}, Lf9;-><init>(ILex1;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lgga;->k(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lsy;->a:Lcy0;

    .line 55
    .line 56
    new-instance v1, Lf9;

    .line 57
    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    invoke-direct {v1, v5, v6, v3}, Lf9;-><init>(ILex1;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v6, v1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lzl8;->b:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lvl8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvl8;

    .line 7
    .line 8
    iget v1, v0, Lvl8;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvl8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvl8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvl8;-><init>(Lzl8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvl8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lvl8;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Llt9;->a:Landroidx/datastore/core/DataStore;

    .line 49
    .line 50
    new-instance p1, Lwl8;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {p1, v3, v2}, Lfwa;-><init>(ILex1;)V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Lvl8;->D:I

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lac4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lzl8;->b:Lgga;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljh3;->A:Ljh3;

    .line 73
    .line 74
    invoke-virtual {p0, v2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object p0, Lzl8;->c:Lgga;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxl8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxl8;

    .line 7
    .line 8
    iget v1, v0, Lxl8;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxl8;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxl8;-><init>(Lzl8;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lxl8;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lxl8;->F:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lxl8;->B:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object p1, v0, Lxl8;->A:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Llt9;->a:Landroidx/datastore/core/DataStore;

    .line 53
    .line 54
    new-instance p3, Lyl8;

    .line 55
    .line 56
    invoke-direct {p3, p1, p2, v1}, Lyl8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lex1;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lxl8;->A:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, v0, Lxl8;->B:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput v2, v0, Lxl8;->F:I

    .line 64
    .line 65
    invoke-static {p0, p3, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lac4;Lex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 70
    .line 71
    if-ne p0, p3, :cond_3

    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Lzl8;->b:Lgga;

    .line 75
    .line 76
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {p3}, Ly56;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, p3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0
.end method
