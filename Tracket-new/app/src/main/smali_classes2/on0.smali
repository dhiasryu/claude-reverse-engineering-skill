.class public final Lon0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Z

.field public final synthetic B:Lyn0;


# direct methods
.method public constructor <init>(Lyn0;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon0;->B:Lyn0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lon0;

    .line 2
    .line 3
    iget-object p0, p0, Lon0;->B:Lyn0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lon0;-><init>(Lyn0;Lex1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lon0;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lon0;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lon0;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lntg;->a()Lbm1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lon0;->B:Lyn0;

    .line 27
    .line 28
    iget-object v0, v0, Lyn0;->c:Len0;

    .line 29
    .line 30
    new-instance v2, Lnn0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p1, v3}, Lnn0;-><init>(Lbm1;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lq0d;

    .line 40
    .line 41
    const-string v3, "inapp"

    .line 42
    .line 43
    invoke-direct {v4, v0, v2, v3}, Lq0d;-><init>(Len0;Lnn0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lz2g;

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    invoke-direct {v7, v0, v2, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Len0;->g()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v0}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-wide/16 v5, 0x7530

    .line 62
    .line 63
    invoke-static/range {v4 .. v9}, Len0;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Len0;->j()Lao0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 74
    .line 75
    invoke-virtual {v0, v5, v3, v4}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lb6e;->B:Lv3e;

    .line 79
    .line 80
    sget-object v0, Lybe;->F:Lybe;

    .line 81
    .line 82
    invoke-virtual {v2, v4, v0}, Lnn0;->a(Lao0;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-boolean v1, p0, Lon0;->A:Z

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    if-ne p0, p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    return-object p0
.end method
