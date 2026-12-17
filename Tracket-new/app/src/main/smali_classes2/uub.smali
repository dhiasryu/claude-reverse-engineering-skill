.class public final Luub;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Luub;

.field public static final b:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luub;->a:Luub;

    .line 7
    .line 8
    new-instance v0, Lqub;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lqub;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Luub;->b:Lfh5;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;)Lpub;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Luub;->b:Lfh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpub;->Companion:Loub;

    .line 7
    .line 8
    invoke-virtual {v1}, Loub;->serializer()Lej5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lej5;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Ler8;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    new-instance v0, Lpub;

    .line 29
    .line 30
    invoke-direct {v0}, Lpub;-><init>()V

    .line 31
    .line 32
    .line 33
    instance-of v1, p0, Ler8;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :cond_0
    check-cast p0, Lpub;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final b(Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltub;

    .line 7
    .line 8
    iget v1, v0, Ltub;->D:I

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
    iput v1, v0, Ltub;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltub;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltub;-><init>(Luub;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltub;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Ltub;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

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
    invoke-static {}, Lkt9;->F()Lez7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p2, Lgj7;

    .line 62
    .line 63
    const/16 v2, 0x16

    .line 64
    .line 65
    invoke-direct {p2, p1, v2}, Lgj7;-><init>(Lmb4;B)V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Ltub;->D:I

    .line 69
    .line 70
    invoke-virtual {p0, v0, p2}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 90
    .line 91
    const-string p1, "E"

    .line 92
    .line 93
    const-string p2, "Transitions"

    .line 94
    .line 95
    const-string v0, "Failed to save picker preferences"

    .line 96
    .line 97
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 101
    .line 102
    sget-object p1, Lj22;->a:Lj22;

    .line 103
    .line 104
    const-string p1, "Transitions: Failed to save picker preferences"

    .line 105
    .line 106
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lota;->a:Lpta;

    .line 113
    .line 114
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0
.end method
