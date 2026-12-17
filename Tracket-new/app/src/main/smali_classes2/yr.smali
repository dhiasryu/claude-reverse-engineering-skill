.class public final Lyr;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lyr;

.field public static final b:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyr;->a:Lyr;

    .line 7
    .line 8
    new-instance v0, Lro;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lyr;->b:Lfh5;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lyr;->b:Lfh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhx5;

    .line 7
    .line 8
    sget-object v2, Lepa;->a:Lepa;

    .line 9
    .line 10
    sget-object v3, Lnr;->Companion:Lmr;

    .line 11
    .line 12
    invoke-virtual {v3}, Lmr;->serializer()Lej5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v0, Ler8;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_0
    nop

    .line 34
    instance-of v0, p0, Ler8;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Ljh3;->A:Ljh3;

    .line 39
    .line 40
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxr;

    .line 7
    .line 8
    iget v1, v0, Lxr;->D:I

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
    iput v1, v0, Lxr;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxr;-><init>(Lyr;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lxr;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lxr;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lfr8;

    .line 38
    .line 39
    iget-object p0, p0, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkt9;->a:Lkt9;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkt9;->c()Lez7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p3, Lor;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p3, p1, p2, v2}, Lor;-><init>(Ljava/lang/String;Lmb4;B)V

    .line 65
    .line 66
    .line 67
    iput v1, v0, Lxr;->D:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, p3}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 89
    .line 90
    const-string p1, "E"

    .line 91
    .line 92
    const-string p2, "Animations"

    .line 93
    .line 94
    const-string p3, "Failed to save picker preferences"

    .line 95
    .line 96
    invoke-static {p1, p2, p3, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 100
    .line 101
    sget-object p1, Lj22;->a:Lj22;

    .line 102
    .line 103
    const-string p1, "Animations: Failed to save picker preferences"

    .line 104
    .line 105
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lota;->a:Lpta;

    .line 112
    .line 113
    invoke-static {p2, p3, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 117
    .line 118
    return-object p0
.end method
