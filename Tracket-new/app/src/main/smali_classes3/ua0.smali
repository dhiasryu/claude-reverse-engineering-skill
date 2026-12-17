.class public final Lua0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lyp6;

.field public B:Ljava/lang/Object;

.field public D:Lva0;

.field public E:Li40;

.field public F:Z

.field public G:B

.field public final synthetic H:Lva0;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Z

.field public final synthetic K:Li40;


# direct methods
.method public constructor <init>(Lva0;Ljava/lang/Object;ZLi40;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua0;->H:Lva0;

    .line 2
    .line 3
    iput-object p2, p0, Lua0;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lua0;->J:Z

    .line 6
    .line 7
    iput-object p4, p0, Lua0;->K:Li40;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lua0;

    .line 2
    .line 3
    iget-boolean v3, p0, Lua0;->J:Z

    .line 4
    .line 5
    iget-object v4, p0, Lua0;->K:Li40;

    .line 6
    .line 7
    iget-object v1, p0, Lua0;->H:Lva0;

    .line 8
    .line 9
    iget-object v2, p0, Lua0;->I:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lua0;-><init>(Lva0;Ljava/lang/Object;ZLi40;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lua0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lua0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lua0;->G:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lua0;->D:Lva0;

    .line 15
    .line 16
    iget-object v1, p0, Lua0;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lva0;

    .line 19
    .line 20
    iget-object p0, p0, Lua0;->A:Lyp6;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    iget-boolean v0, p0, Lua0;->F:Z

    .line 33
    .line 34
    iget-object v2, p0, Lua0;->E:Li40;

    .line 35
    .line 36
    iget-object v5, p0, Lua0;->D:Lva0;

    .line 37
    .line 38
    iget-object v6, p0, Lua0;->B:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v7, p0, Lua0;->A:Lyp6;

    .line 41
    .line 42
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v7

    .line 46
    move v7, v0

    .line 47
    move-object v0, p1

    .line 48
    move-object p1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lua0;->H:Lva0;

    .line 54
    .line 55
    iget-object v0, p1, Lva0;->b:Lyp6;

    .line 56
    .line 57
    iput-object v0, p0, Lua0;->A:Lyp6;

    .line 58
    .line 59
    iget-object v6, p0, Lua0;->I:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v6, p0, Lua0;->B:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lua0;->D:Lva0;

    .line 64
    .line 65
    iget-object v5, p0, Lua0;->K:Li40;

    .line 66
    .line 67
    iput-object v5, p0, Lua0;->E:Li40;

    .line 68
    .line 69
    iget-boolean v7, p0, Lua0;->J:Z

    .line 70
    .line 71
    iput-boolean v7, p0, Lua0;->F:Z

    .line 72
    .line 73
    iput-byte v2, p0, Lua0;->G:B

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq v2, v4, :cond_4

    .line 80
    .line 81
    move-object v2, v5

    .line 82
    :goto_0
    :try_start_1
    invoke-static {p1}, Lva0;->a(Lva0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v6, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iput-object v0, p0, Lua0;->A:Lyp6;

    .line 97
    .line 98
    iput-object p1, p0, Lua0;->B:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, p0, Lua0;->D:Lva0;

    .line 101
    .line 102
    iput-object v3, p0, Lua0;->E:Li40;

    .line 103
    .line 104
    iput-byte v1, p0, Lua0;->G:B

    .line 105
    .line 106
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p0, v4, :cond_5

    .line 111
    .line 112
    :cond_4
    return-object v4

    .line 113
    :cond_5
    move-object v1, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v0

    .line 116
    move-object v0, v1

    .line 117
    :goto_1
    :try_start_2
    invoke-static {v0, p1}, Lva0;->b(Lva0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v1

    .line 121
    :goto_2
    invoke-static {p1}, Lva0;->a(Lva0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    move-object p0, v0

    .line 133
    :goto_3
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
