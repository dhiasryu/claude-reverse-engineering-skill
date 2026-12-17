.class public final Lh28;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Lo33;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 4

    .line 1
    new-instance v0, Lf28;

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf28;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh28;->j:Lo33;

    .line 12
    .line 13
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 14
    .line 15
    sget-object v0, Ler2;->a:Lng2;

    .line 16
    .line 17
    new-instance v1, Lk44;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, v3, v2}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {p1, v0, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lf28;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljh3;->A:Ljh3;

    .line 18
    .line 19
    new-instance v2, Lf28;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lf28;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final u0(Lcom/tracket/editor/dto/Visual$Shape;ILgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lg28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg28;

    .line 7
    .line 8
    iget v1, v0, Lg28;->E:I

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
    iput v1, v0, Lg28;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg28;-><init>(Lh28;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg28;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lg28;->E:I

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
    iget-object p1, v0, Lg28;->A:Lcom/tracket/editor/dto/Visual$Shape;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p1, v0, Lg28;->A:Lcom/tracket/editor/dto/Visual$Shape;

    .line 51
    .line 52
    iput v2, v0, Lg28;->E:I

    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Lboe;->g(Lcom/tracket/editor/dto/Visual$Shape;ILg28;)Ldw9;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ldw9;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string p2, "Error preparing preview for "

    .line 74
    .line 75
    invoke-static {p2, p1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    :cond_4
    sget-object p2, Lxi8;->a:Ljava/lang/Object;

    .line 84
    .line 85
    const-string p2, "E"

    .line 86
    .line 87
    const-string p3, "PreviewsShape"

    .line 88
    .line 89
    invoke-static {p2, p3, p1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 93
    .line 94
    sget-object p2, Lj22;->a:Lj22;

    .line 95
    .line 96
    const-string p2, "PreviewsShape: "

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lj22;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lota;->a:Lpta;

    .line 109
    .line 110
    invoke-static {p3, p1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v1

    .line 114
    :catch_1
    move-exception p0

    .line 115
    throw p0
.end method
