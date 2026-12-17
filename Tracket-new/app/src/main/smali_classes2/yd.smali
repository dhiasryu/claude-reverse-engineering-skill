.class public final Lyd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lyd;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyd;->A:B

    iput-object p1, p0, Lyd;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyd;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp6;

    .line 4
    .line 5
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le04;

    .line 8
    .line 9
    iget-byte v2, p0, Lyd;->B:B

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-eq v2, p0, :cond_0

    .line 18
    .line 19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lpd2;

    .line 34
    .line 35
    invoke-direct {p1, v0, v3}, Lpd2;-><init>(Llp6;B)V

    .line 36
    .line 37
    .line 38
    iput-byte v3, p0, Lyd;->B:B

    .line 39
    .line 40
    invoke-interface {v1, p1, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyd;->B:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_1
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lsc6;

    .line 32
    .line 33
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkt9;->a:Lkt9;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lkt9;->z()Lez7;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lez7;->a()Le04;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-byte v4, p0, Lyd;->B:B

    .line 58
    .line 59
    invoke-static {p1, p0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v6, :cond_4

    .line 64
    .line 65
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v3, p0, Lyd;->B:B

    .line 80
    .line 81
    invoke-static {v0, p0}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v6, :cond_4

    .line 86
    .line 87
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget-object v3, Ler2;->a:Lng2;

    .line 94
    .line 95
    sget-object v3, Lr46;->a:Llp4;

    .line 96
    .line 97
    iget-object v3, v3, Llp4;->G:Llp4;

    .line 98
    .line 99
    new-instance v4, Lr6a;

    .line 100
    .line 101
    iget-object v7, p0, Lyd;->E:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lzea;

    .line 104
    .line 105
    invoke-direct {v4, p1, v7, v0, v5}, Lr6a;-><init>(ZLzea;Lsc6;Lex1;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lyd;->D:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v2, p0, Lyd;->B:B

    .line 111
    .line 112
    invoke-static {v3, v4, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v6, :cond_5

    .line 117
    .line 118
    :cond_4
    return-object v6

    .line 119
    :cond_5
    return-object v1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg04;

    .line 4
    .line 5
    iget-byte v1, p0, Lyd;->B:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 47
    .line 48
    invoke-static {}, Lcom/tracket/editor/sheets/stickers/c;->e()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v4, p0, Lyd;->B:B

    .line 57
    .line 58
    invoke-interface {v0, v1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v5, :cond_5

    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    sget-object p1, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 75
    .line 76
    invoke-static {}, Lcom/tracket/editor/sheets/stickers/c;->e()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    iput-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v3, p0, Lyd;->B:B

    .line 91
    .line 92
    invoke-interface {v0, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eq v1, v5, :cond_5

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    :cond_4
    :goto_1
    iput-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v2, p0, Lyd;->B:B

    .line 104
    .line 105
    const-wide/16 v6, 0x1f4

    .line 106
    .line 107
    invoke-static {v6, v7, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v5, :cond_3

    .line 112
    .line 113
    :cond_5
    return-object v5

    .line 114
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 115
    .line 116
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Lyd;->B:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lyd;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpw8;

    .line 16
    .line 17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Llw8;->a:Lzy4;

    .line 36
    .line 37
    iput-byte v3, p0, Lyd;->B:B

    .line 38
    .line 39
    iget-object v1, p1, Lzy4;->E:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object p1, p1, Lzy4;->F:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lei2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p1, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    :cond_4
    :goto_0
    if-eq p1, v0, :cond_5

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/tracket/editor/export/b;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 67
    .line 68
    sget-object v1, Lkt9;->a:Lkt9;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lkt9;->b()Lez7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v2, p0, Lyd;->B:B

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_6

    .line 86
    .line 87
    :cond_5
    return-object v0

    .line 88
    :cond_6
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, p0, Lpw8;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_1
    iget-object v1, p0, Lpw8;->b:Lgga;

    .line 101
    .line 102
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Low8;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-gez p1, :cond_7

    .line 113
    .line 114
    move p1, v3

    .line 115
    :cond_7
    const/4 v4, 0x6

    .line 116
    invoke-static {v2, p1, v3, v3, v4}, Low8;->a(Low8;IIII)Low8;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Lgga;->k(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lpw8;->b:Lgga;

    .line 124
    .line 125
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Low8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    monitor-exit v0

    .line 132
    sget-object p0, Ly2c;->a:Ly2c;

    .line 133
    .line 134
    return-object p0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit v0

    .line 137
    throw p0

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    monitor-exit v1

    .line 140
    throw p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgy3;

    .line 4
    .line 5
    iget-object v1, v0, Lgy3;->b:Lmj9;

    .line 6
    .line 7
    iget-byte v2, p0, Lyd;->B:B

    .line 8
    .line 9
    const-string v3, "FirebaseSessions"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lky3;->a:Lky3;

    .line 40
    .line 41
    iput-byte v5, p0, Lyd;->B:B

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lky3;->b(Lex1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v6, :cond_5

    .line 48
    .line 49
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of v2, p1, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_a

    .line 69
    .line 70
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_a

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lm02;

    .line 85
    .line 86
    iget-object v2, v2, Lm02;->a:Lx82;

    .line 87
    .line 88
    invoke-virtual {v2}, Lx82;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iput-byte v4, p0, Lyd;->B:B

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lmj9;->b(Lgx1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v6, :cond_6

    .line 101
    .line 102
    :cond_5
    return-object v6

    .line 103
    :cond_6
    :goto_1
    iget-object p0, v1, Lmj9;->a:Lnk9;

    .line 104
    .line 105
    invoke-interface {p0}, Lnk9;->a()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_7

    .line 110
    .line 111
    iget-object p0, v1, Lmj9;->b:Lnk9;

    .line 112
    .line 113
    invoke-interface {p0}, Lnk9;->a()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :cond_8
    if-nez v5, :cond_9

    .line 124
    .line 125
    const-string p0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 126
    .line 127
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Lxee;->m(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    iget-object p0, v0, Lgy3;->a:Lcx3;

    .line 136
    .line 137
    new-instance p1, Lwx3;

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    invoke-direct {p1, v0}, Lwx3;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcx3;->a()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcx3;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    const-string p0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 153
    .line 154
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Lxee;->m(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyd;->B:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lhk5;

    .line 34
    .line 35
    iget-object v4, v0, Lhk5;->a:Lip;

    .line 36
    .line 37
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Float;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iput-byte v3, p0, Lyd;->B:B

    .line 48
    .line 49
    invoke-virtual {v4, p0, p1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v5, Ljava/lang/Float;

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    iput-byte v2, p0, Lyd;->B:B

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v9, 0xe

    .line 68
    .line 69
    move-object v8, p0

    .line 70
    invoke-static/range {v4 .. v9}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_3

    .line 75
    .line 76
    :goto_0
    return-object v0

    .line 77
    :cond_3
    return-object v1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyd;->B:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lpfa;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iput-byte v4, p0, Lyd;->B:B

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eq p1, v5, :cond_6

    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lp66;

    .line 50
    .line 51
    iput-byte v3, p0, Lyd;->B:B

    .line 52
    .line 53
    iget v0, p1, Lp66;->P:I

    .line 54
    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Ljq2;->D:Ljq2;

    .line 58
    .line 59
    new-instance v3, Lk44;

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-direct {v3, p1, v1, v4}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eq p0, v5, :cond_5

    .line 71
    .line 72
    :cond_4
    move-object p0, v2

    .line 73
    :cond_5
    if-ne p0, v5, :cond_7

    .line 74
    .line 75
    :cond_6
    return-object v5

    .line 76
    :cond_7
    return-object v2
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh6;

    .line 4
    .line 5
    iget-byte v1, p0, Lyd;->B:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyd;->D:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Leh6;

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Leh6;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lima;->p0:Lmxa;

    .line 45
    .line 46
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lzoa;

    .line 51
    .line 52
    iput-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v3, p0, Lyd;->B:B

    .line 55
    .line 56
    invoke-static {p1, p0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v4, :cond_3

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v1, Leh6;->b:Ljava/lang/String;

    .line 66
    .line 67
    sget-object p1, Lima;->q0:Lmxa;

    .line 68
    .line 69
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lzoa;

    .line 74
    .line 75
    iput-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v2, p0, Lyd;->B:B

    .line 78
    .line 79
    invoke-static {p1, p0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    :cond_3
    return-object v4

    .line 86
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, v0, Leh6;->c:Ljava/lang/String;

    .line 89
    .line 90
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyl6;

    .line 4
    .line 5
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyz1;

    .line 8
    .line 9
    iget-byte v2, p0, Lyd;->B:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v1}, Lyz1;->c()Lqz1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, v0, Lyl6;->i:Lsu0;

    .line 50
    .line 51
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 52
    .line 53
    iput-byte v4, p0, Lyd;->B:B

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v6, :cond_4

    .line 60
    .line 61
    :goto_1
    check-cast p1, Lul6;

    .line 62
    .line 63
    iget-object v2, v0, Lpu6;->c:Lpj2;

    .line 64
    .line 65
    const/high16 v7, 0x40c00000    # 6.0f

    .line 66
    .line 67
    invoke-interface {v2, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v7, v0, Lpu6;->c:Lpj2;

    .line 72
    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-interface {v7, v8}, Lpj2;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v3, p0, Lyd;->B:B

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2, v7, p0}, Lyl6;->e(Lul6;FFLgx1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-ne p1, v6, :cond_3

    .line 88
    .line 89
    :cond_4
    return-object v6

    .line 90
    :cond_5
    iput-object v5, v0, Lyl6;->j:Lpfa;

    .line 91
    .line 92
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    iput-object v5, v0, Lyl6;->j:Lpfa;

    .line 97
    .line 98
    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Lyd;->B:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lnu0;

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnu0;

    .line 31
    .line 32
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->T:Lsu0;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lnu0;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lnu0;-><init>(Lsu0;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 54
    .line 55
    iput-byte v3, p0, Lyd;->B:B

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v0, :cond_7

    .line 62
    .line 63
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-virtual {v1}, Lnu0;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 77
    .line 78
    iget-object v5, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v5

    .line 81
    :try_start_0
    iget-object v6, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->S:Lsu7;

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    iput-object v4, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->S:Lsu7;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-object p1, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->R:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    move-object p1, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v6, 0x0

    .line 102
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    move-object v6, p1

    .line 107
    check-cast v6, Lsu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    :goto_3
    monitor-exit v5

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 115
    .line 116
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 117
    .line 118
    iput-byte v2, p0, Lyd;->B:B

    .line 119
    .line 120
    invoke-virtual {p1, v6, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->g1(Lsu7;Lgx1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_4

    .line 125
    .line 126
    :cond_7
    return-object v0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v5

    .line 129
    throw p0

    .line 130
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyz1;

    .line 8
    .line 9
    iget-byte v2, p0, Lyd;->B:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget-object p1, v0, Lav7;->i:Laha;

    .line 46
    .line 47
    iget-object p1, p1, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lut7;

    .line 54
    .line 55
    iget-boolean p1, p1, Lut7;->b:Z

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 60
    .line 61
    iput-byte v4, p0, Lyd;->B:B

    .line 62
    .line 63
    const-wide/16 v6, 0x8

    .line 64
    .line 65
    invoke-static {v6, v7, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v5, :cond_4

    .line 70
    .line 71
    :goto_0
    iput-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v3, p0, Lyd;->B:B

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->p1(Lgx1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v5, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v5

    .line 82
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyd;->E:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ldi4;

    .line 7
    .line 8
    const-string v3, "Quarantined preview GL engine "

    .line 9
    .line 10
    iget-object v0, v1, Lyd;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyz1;

    .line 13
    .line 14
    iget-byte v4, v1, Lyd;->B:B

    .line 15
    .line 16
    const-string v5, " cleanup failed"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    const-string v8, "E"

    .line 21
    .line 22
    const-string v9, ""

    .line 23
    .line 24
    const-string v10, "PreviewGlCleanup"

    .line 25
    .line 26
    sget-object v11, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const-string v13, "PreviewGlCleanup: "

    .line 30
    .line 31
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-eq v4, v7, :cond_1

    .line 36
    .line 37
    if-ne v4, v6, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v5

    .line 43
    .line 44
    move-object v7, v13

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object/from16 v16, v5

    .line 49
    .line 50
    move-object v7, v13

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance v4, Lbi4;

    .line 69
    .line 70
    invoke-direct {v4, v2, v12, v7}, Lbi4;-><init>(Ldi4;Lex1;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Lyd;->D:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v7, v1, Lyd;->B:B

    .line 76
    .line 77
    const-wide/16 v6, 0x7d0

    .line 78
    .line 79
    invoke-static {v6, v7, v4, v1}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eq v0, v14, :cond_9

    .line 84
    .line 85
    :goto_0
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    new-instance v4, Ler8;

    .line 90
    .line 91
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v4

    .line 95
    :goto_1
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v6, "Preview GL engine "

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-wide v0, v2, Ldi4;->f:J

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    :cond_3
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v8, v10, v9, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 137
    .line 138
    sget-object v0, Lj22;->a:Lj22;

    .line 139
    .line 140
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lota;->a:Lpta;

    .line 151
    .line 152
    invoke-static {v10, v9, v4}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    instance-of v4, v0, Ler8;

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    move-object v0, v12

    .line 161
    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    :cond_6
    :goto_2
    return-object v11

    .line 170
    :cond_7
    sget-object v0, Lf18;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    move-object v7, v13

    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    move-object/from16 v16, v5

    .line 180
    .line 181
    iget-wide v4, v2, Ldi4;->f:J

    .line 182
    .line 183
    const-string v15, " cleanup exceeded 2000ms; quarantined="

    .line 184
    .line 185
    invoke-static {v4, v5, v6, v15}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v8, v10, v9, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 205
    .line 206
    sget-object v4, Lj22;->a:Lj22;

    .line 207
    .line 208
    invoke-static {v7}, Lj22;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lota;->a:Lpta;

    .line 215
    .line 216
    invoke-static {v10, v9, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    :try_start_3
    iput-object v4, v1, Lyd;->D:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v15, 0x2

    .line 223
    iput-byte v15, v1, Lyd;->B:B

    .line 224
    .line 225
    iget-object v0, v2, Ldi4;->e:Lbm1;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    if-eq v0, v14, :cond_8

    .line 232
    .line 233
    move-object v0, v11

    .line 234
    :cond_8
    if-ne v0, v14, :cond_a

    .line 235
    .line 236
    :cond_9
    return-object v14

    .line 237
    :cond_a
    :goto_3
    move-object v1, v11

    .line 238
    goto :goto_5

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    :goto_4
    :try_start_4
    new-instance v1, Ler8;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    iget-wide v1, v2, Ldi4;->f:J

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v16

    .line 266
    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    move-object v9, v1

    .line 281
    :cond_b
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v8, v10, v9, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 287
    .line 288
    sget-object v1, Lj22;->a:Lj22;

    .line 289
    .line 290
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lota;->a:Lpta;

    .line 301
    .line 302
    invoke-static {v10, v9, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 303
    .line 304
    .line 305
    :cond_c
    sget-object v0, Lf18;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 308
    .line 309
    .line 310
    return-object v11

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    sget-object v1, Lf18;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 315
    .line 316
    .line 317
    throw v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls78;

    .line 4
    .line 5
    iget-byte v1, p0, Lyd;->B:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Ls78;->b:Lbm1;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput-byte v3, p0, Lyd;->B:B

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eq p1, v4, :cond_5

    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object p1, v0, Ls78;->c:Ljava/util/List;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v0, p1

    .line 60
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lam1;

    .line 71
    .line 72
    iput-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v2, p0, Lyd;->B:B

    .line 75
    .line 76
    check-cast p1, Lbm1;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    :cond_5
    return-object v4

    .line 85
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbib;

    .line 4
    .line 5
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    iget-byte v1, p0, Lyd;->B:B

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    if-eq v1, v8, :cond_4

    .line 25
    .line 26
    if-eq v1, v5, :cond_3

    .line 27
    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v9

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljb8;->a:Ljb8;

    .line 65
    .line 66
    iget-object v1, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-byte v8, p0, Lyd;->B:B

    .line 69
    .line 70
    invoke-virtual {p1, v7, v1, p0}, Ljb8;->p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eq p1, v10, :cond_a

    .line 75
    .line 76
    :goto_0
    sget-object p1, Ljb8;->a:Ljb8;

    .line 77
    .line 78
    iget-object p1, v0, Lbib;->b:Ljava/util/List;

    .line 79
    .line 80
    iput-byte v5, p0, Lyd;->B:B

    .line 81
    .line 82
    sget-object v1, Ler2;->a:Lng2;

    .line 83
    .line 84
    sget-object v1, Lff2;->D:Lff2;

    .line 85
    .line 86
    new-instance v5, Lia3;

    .line 87
    .line 88
    invoke-direct {v5, v7, p1, v6, v3}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v5, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eq p1, v10, :cond_6

    .line 96
    .line 97
    move-object p1, v9

    .line 98
    :cond_6
    if-eq p1, v10, :cond_a

    .line 99
    .line 100
    :goto_1
    sget-object p1, Ljb8;->a:Ljb8;

    .line 101
    .line 102
    iget-object p1, v0, Lbib;->c:Ljava/util/List;

    .line 103
    .line 104
    iput-byte v4, p0, Lyd;->B:B

    .line 105
    .line 106
    sget-object v1, Ler2;->a:Lng2;

    .line 107
    .line 108
    sget-object v1, Lff2;->D:Lff2;

    .line 109
    .line 110
    new-instance v5, Lia3;

    .line 111
    .line 112
    invoke-direct {v5, v7, p1, v6, v8}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v5, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eq p1, v10, :cond_7

    .line 120
    .line 121
    move-object p1, v9

    .line 122
    :cond_7
    if-eq p1, v10, :cond_a

    .line 123
    .line 124
    :goto_2
    sget-object p1, Ljb8;->a:Ljb8;

    .line 125
    .line 126
    iget-object p1, v0, Lbib;->l:Ljava/util/List;

    .line 127
    .line 128
    iput-byte v3, p0, Lyd;->B:B

    .line 129
    .line 130
    sget-object v1, Ler2;->a:Lng2;

    .line 131
    .line 132
    sget-object v1, Lff2;->D:Lff2;

    .line 133
    .line 134
    new-instance v3, Lia3;

    .line 135
    .line 136
    invoke-direct {v3, v7, p1, v6, v4}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eq p1, v10, :cond_8

    .line 144
    .line 145
    move-object p1, v9

    .line 146
    :cond_8
    if-eq p1, v10, :cond_a

    .line 147
    .line 148
    :goto_3
    sget-object p1, Ljb8;->a:Ljb8;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbib;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    iput-byte v2, p0, Lyd;->B:B

    .line 155
    .line 156
    sget-object p1, Ler2;->a:Lng2;

    .line 157
    .line 158
    sget-object p1, Lff2;->D:Lff2;

    .line 159
    .line 160
    new-instance v2, Lvo;

    .line 161
    .line 162
    const/4 v3, 0x4

    .line 163
    invoke-direct/range {v2 .. v7}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eq p0, v10, :cond_9

    .line 171
    .line 172
    move-object p0, v9

    .line 173
    :cond_9
    if-ne p0, v10, :cond_b

    .line 174
    .line 175
    :cond_a
    return-object v10

    .line 176
    :cond_b
    return-object v9
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyd8;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Lyd;->B:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lme8;

    .line 38
    .line 39
    iput-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 40
    .line 41
    iput-byte v5, p0, Lyd;->B:B

    .line 42
    .line 43
    sget v2, Lme8;->K:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2, p0}, Lme8;->z0(ZLex1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v1, :cond_4

    .line 51
    .line 52
    :goto_0
    iget-object p1, v0, Lyd8;->b:Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;

    .line 53
    .line 54
    sget-object v0, Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;->D:Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;

    .line 55
    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;->E:Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;

    .line 59
    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lme8;

    .line 65
    .line 66
    sget v0, Lme8;->K:I

    .line 67
    .line 68
    iget-object v0, p1, Lme8;->x:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-object p1, p1, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lme8;

    .line 80
    .line 81
    iput-object v3, p0, Lyd;->D:Ljava/lang/Object;

    .line 82
    .line 83
    iput-byte v4, p0, Lyd;->B:B

    .line 84
    .line 85
    invoke-virtual {p1}, Lme8;->C0()Ly2c;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_5

    .line 90
    .line 91
    :cond_4
    return-object v1

    .line 92
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v0

    .line 97
    throw p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyd;->B:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lzl8;->a:Lzl8;

    .line 32
    .line 33
    iput-byte v2, p0, Lyd;->B:B

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lzl8;->a(Lgx1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eq p1, v3, :cond_3

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Le3a;

    .line 44
    .line 45
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iput-byte v1, p0, Lyd;->B:B

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Le3a;->b(Le3a;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_4

    .line 56
    .line 57
    :cond_3
    return-object v3

    .line 58
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyd;->B:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lyd;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lei2;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput-byte v2, p0, Lyd;->B:B

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v3, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lmb4;

    .line 48
    .line 49
    iput-byte v1, p0, Lyd;->B:B

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_5

    .line 56
    .line 57
    :cond_4
    return-object v3

    .line 58
    :cond_5
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyd;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri9;

    .line 4
    .line 5
    iget-object v1, p0, Lyd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmy9;

    .line 8
    .line 9
    iget-byte v2, p0, Lyd;->B:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, v1, Lmy9;->e:Landroidx/datastore/core/DataStore;

    .line 40
    .line 41
    new-instance v2, Lky9;

    .line 42
    .line 43
    invoke-direct {v2, v1, v3, v5}, Lky9;-><init>(Lmy9;Lex1;B)V

    .line 44
    .line 45
    .line 46
    iput-byte v5, p0, Lyd;->B:B

    .line 47
    .line 48
    invoke-interface {p1, v2, p0}, Landroidx/datastore/core/DataStore;->updateData(Lac4;Lex1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    if-ne p0, v6, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "App foregrounded, failed to update data. Message: "

    .line 59
    .line 60
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "FirebaseSessions"

    .line 75
    .line 76
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lmy9;->d(Lri9;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, v1, Lmy9;->b:Laj9;

    .line 86
    .line 87
    iget-object v2, v0, Lri9;->a:Lvi9;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Laj9;->a(Lvi9;)Lvi9;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-static {v0, p1, v3, v3, v2}, Lri9;->a(Lri9;Lvi9;Lz7b;Ljava/util/Map;I)Lri9;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v1, Lmy9;->h:Lri9;

    .line 99
    .line 100
    iget-object v0, v1, Lmy9;->c:Lzi9;

    .line 101
    .line 102
    iget-object v2, v0, Lzi9;->e:Lqz1;

    .line 103
    .line 104
    invoke-static {v2}, Lvzg;->a(Lqz1;)Lcy0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v5, Ljm2;

    .line 109
    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    invoke-direct {v5, v0, p1, v3, v7}, Ljm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-static {v2, v3, v3, v5, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lvi9;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-byte v4, p0, Lyd;->B:B

    .line 122
    .line 123
    sget-object v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;->B:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v0, p0}, Lmy9;->e(Ljava/lang/String;Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;Lex1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v6, :cond_3

    .line 130
    .line 131
    :goto_0
    return-object v6

    .line 132
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 133
    .line 134
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lyd;

    .line 8
    .line 9
    const/16 p1, 0x1d

    .line 10
    .line 11
    invoke-direct {p0, v1, p2, p1}, Lyd;-><init>(ILex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lyd;

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    invoke-direct {p0, v1, p2, v0}, Lyd;-><init>(ILex1;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyd;->E:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p1, Lyd;

    .line 26
    .line 27
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lzea;

    .line 30
    .line 31
    const/16 v0, 0x1b

    .line 32
    .line 33
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_2
    new-instance p1, Lyd;

    .line 38
    .line 39
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Le04;

    .line 42
    .line 43
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llp6;

    .line 46
    .line 47
    const/16 v1, 0x1a

    .line 48
    .line 49
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lyd;

    .line 54
    .line 55
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lmy9;

    .line 58
    .line 59
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lri9;

    .line 62
    .line 63
    const/16 v1, 0x19

    .line 64
    .line 65
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_4
    new-instance p1, Lyd;

    .line 70
    .line 71
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lei2;

    .line 74
    .line 75
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lmb4;

    .line 78
    .line 79
    const/16 v1, 0x18

    .line 80
    .line 81
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_5
    new-instance p1, Lyd;

    .line 86
    .line 87
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Le3a;

    .line 90
    .line 91
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    const/16 v1, 0x17

    .line 96
    .line 97
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_6
    new-instance v0, Lyd;

    .line 102
    .line 103
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lme8;

    .line 106
    .line 107
    const/16 v1, 0x16

    .line 108
    .line 109
    invoke-direct {v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lyd;->D:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_7
    new-instance p1, Lyd;

    .line 116
    .line 117
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lbib;

    .line 124
    .line 125
    const/16 v1, 0x15

    .line 126
    .line 127
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_8
    new-instance p1, Lyd;

    .line 132
    .line 133
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ls78;

    .line 136
    .line 137
    const/16 v0, 0x14

    .line 138
    .line 139
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_9
    new-instance v0, Lyd;

    .line 144
    .line 145
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ldi4;

    .line 148
    .line 149
    const/16 v1, 0x13

    .line 150
    .line 151
    invoke-direct {v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 152
    .line 153
    .line 154
    iput-object p1, v0, Lyd;->D:Ljava/lang/Object;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_a
    new-instance v0, Lyd;

    .line 158
    .line 159
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 162
    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    invoke-direct {v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Lyd;->D:Ljava/lang/Object;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_b
    new-instance p1, Lyd;

    .line 172
    .line 173
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 176
    .line 177
    const/16 v0, 0x11

    .line 178
    .line 179
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_c
    new-instance v0, Lyd;

    .line 184
    .line 185
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lyl6;

    .line 188
    .line 189
    const/16 v1, 0x10

    .line 190
    .line 191
    invoke-direct {v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 192
    .line 193
    .line 194
    iput-object p1, v0, Lyd;->D:Ljava/lang/Object;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_d
    new-instance p1, Lyd;

    .line 198
    .line 199
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Leh6;

    .line 202
    .line 203
    const/16 v0, 0xf

    .line 204
    .line 205
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_e
    new-instance p1, Lyd;

    .line 210
    .line 211
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lpfa;

    .line 214
    .line 215
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lp66;

    .line 218
    .line 219
    const/16 v1, 0xe

    .line 220
    .line 221
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_f
    new-instance p1, Lyd;

    .line 226
    .line 227
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Long;

    .line 230
    .line 231
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lhk5;

    .line 234
    .line 235
    const/16 v1, 0xd

    .line 236
    .line 237
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_10
    new-instance p1, Lyd;

    .line 242
    .line 243
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lgy3;

    .line 246
    .line 247
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lkj9;

    .line 250
    .line 251
    const/16 v1, 0xc

    .line 252
    .line 253
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_11
    new-instance p1, Lyd;

    .line 258
    .line 259
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ldi4;

    .line 262
    .line 263
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lbs3;

    .line 266
    .line 267
    const/16 v1, 0xb

    .line 268
    .line 269
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_12
    new-instance p1, Lyd;

    .line 274
    .line 275
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lcom/tracket/editor/export/b;

    .line 278
    .line 279
    const/16 v0, 0xa

    .line 280
    .line 281
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_13
    new-instance p0, Lyd;

    .line 286
    .line 287
    const/16 p1, 0x9

    .line 288
    .line 289
    invoke-direct {p0, v1, p2, p1}, Lyd;-><init>(ILex1;B)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_14
    new-instance p1, Lyd;

    .line 294
    .line 295
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lo33;

    .line 298
    .line 299
    const/16 v0, 0x8

    .line 300
    .line 301
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_15
    new-instance p1, Lyd;

    .line 306
    .line 307
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lo33;

    .line 310
    .line 311
    const/4 v0, 0x7

    .line 312
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_16
    new-instance p1, Lyd;

    .line 317
    .line 318
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lo33;

    .line 321
    .line 322
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lr93;

    .line 325
    .line 326
    const/4 v1, 0x6

    .line 327
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_17
    new-instance p1, Lyd;

    .line 332
    .line 333
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lip;

    .line 336
    .line 337
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Llp6;

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_18
    new-instance v0, Lyd;

    .line 347
    .line 348
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Le3a;

    .line 351
    .line 352
    const/4 v1, 0x4

    .line 353
    invoke-direct {v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 354
    .line 355
    .line 356
    iput-object p1, v0, Lyd;->D:Ljava/lang/Object;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_19
    new-instance p1, Lyd;

    .line 360
    .line 361
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lvf5;

    .line 364
    .line 365
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lh42;

    .line 368
    .line 369
    const/4 v1, 0x3

    .line 370
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_1a
    new-instance p1, Lyd;

    .line 375
    .line 376
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lvk;

    .line 379
    .line 380
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Ly85;

    .line 383
    .line 384
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_1b
    new-instance p1, Lyd;

    .line 389
    .line 390
    iget-object v0, p0, Lyd;->D:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lqf;

    .line 393
    .line 394
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lgt2;

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    invoke-direct {p1, v0, p0, p2, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_1c
    new-instance p1, Lyd;

    .line 404
    .line 405
    iget-object p0, p0, Lyd;->E:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lbsh;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-direct {p1, p0, p2, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyd;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyz1;

    .line 11
    .line 12
    check-cast p2, Lex1;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyd;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lg04;

    .line 26
    .line 27
    check-cast p2, Lex1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lyd;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lyz1;

    .line 41
    .line 42
    check-cast p2, Lex1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyd;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lyz1;

    .line 56
    .line 57
    check-cast p2, Lex1;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyd;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lyz1;

    .line 71
    .line 72
    check-cast p2, Lex1;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lyd;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lyz1;

    .line 86
    .line 87
    check-cast p2, Lex1;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lyd;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lyz1;

    .line 101
    .line 102
    check-cast p2, Lex1;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lyd;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Lyd8;

    .line 116
    .line 117
    check-cast p2, Lex1;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lyd;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Lyz1;

    .line 131
    .line 132
    check-cast p2, Lex1;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lyd;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    check-cast p1, Lyz1;

    .line 146
    .line 147
    check-cast p2, Lex1;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lyd;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Lyz1;

    .line 161
    .line 162
    check-cast p2, Lex1;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lyd;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_a
    check-cast p1, Lyz1;

    .line 176
    .line 177
    check-cast p2, Lex1;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lyd;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    check-cast p1, Lyz1;

    .line 191
    .line 192
    check-cast p2, Lex1;

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lyd;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_c
    check-cast p1, Lyz1;

    .line 206
    .line 207
    check-cast p2, Lex1;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lyd;

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_d
    check-cast p1, Lyz1;

    .line 221
    .line 222
    check-cast p2, Lex1;

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lyd;

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_e
    check-cast p1, Lyz1;

    .line 236
    .line 237
    check-cast p2, Lex1;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lyd;

    .line 244
    .line 245
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f
    check-cast p1, Lyz1;

    .line 251
    .line 252
    check-cast p2, Lex1;

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lyd;

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_10
    check-cast p1, Lyz1;

    .line 266
    .line 267
    check-cast p2, Lex1;

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lyd;

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_11
    check-cast p1, Lyz1;

    .line 281
    .line 282
    check-cast p2, Lex1;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lyd;

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_12
    check-cast p1, Lyz1;

    .line 296
    .line 297
    check-cast p2, Lex1;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lyd;

    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_13
    check-cast p1, Lyz1;

    .line 311
    .line 312
    check-cast p2, Lex1;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lyd;

    .line 319
    .line 320
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_14
    check-cast p1, Lyz1;

    .line 326
    .line 327
    check-cast p2, Lex1;

    .line 328
    .line 329
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lyd;

    .line 334
    .line 335
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_15
    check-cast p1, Lyz1;

    .line 341
    .line 342
    check-cast p2, Lex1;

    .line 343
    .line 344
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lyd;

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_16
    check-cast p1, Lyz1;

    .line 356
    .line 357
    check-cast p2, Lex1;

    .line 358
    .line 359
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lyd;

    .line 364
    .line 365
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_17
    check-cast p1, Lyz1;

    .line 371
    .line 372
    check-cast p2, Lex1;

    .line 373
    .line 374
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lyd;

    .line 379
    .line 380
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_18
    check-cast p1, Lx13;

    .line 385
    .line 386
    check-cast p2, Lex1;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lyd;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lyz1;

    .line 400
    .line 401
    check-cast p2, Lex1;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lyd;

    .line 408
    .line 409
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 414
    .line 415
    check-cast p2, Lex1;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lyd;

    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lyz1;

    .line 429
    .line 430
    check-cast p2, Lex1;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lyd;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 444
    .line 445
    check-cast p2, Lex1;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lyd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lyd;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lyd;->A:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x6

    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v11, 0x4

    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    iget-byte v1, v4, Lyd;->B:B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v13, :cond_1

    .line 27
    .line 28
    if-ne v1, v12, :cond_0

    .line 29
    .line 30
    iget-object v1, v4, Lyd;->E:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lnu0;

    .line 33
    .line 34
    iget-object v2, v4, Lyd;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lsu0;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v1, v4, Lyd;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lnu0;

    .line 51
    .line 52
    iget-object v2, v4, Lyd;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lsu0;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lota;->b:Lsu0;

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lnu0;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lnu0;-><init>(Lsu0;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iput-object v2, v4, Lyd;->D:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, v4, Lyd;->E:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v13, v4, Lyd;->B:B

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eq v3, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lnu0;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ly2c;

    .line 100
    .line 101
    sget-object v3, Lota;->a:Lpta;

    .line 102
    .line 103
    invoke-virtual {v3}, Lpta;->c()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v4, Lyd;->D:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v4, Lyd;->E:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v12, v4, Lyd;->B:B

    .line 111
    .line 112
    const-wide/16 v5, 0x3e8

    .line 113
    .line 114
    invoke-static {v5, v6, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    if-ne v3, v0, :cond_3

    .line 119
    .line 120
    :cond_4
    move-object v14, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-interface {v2, v14}, Lp51;->d(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    sget-object v14, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    :goto_2
    return-object v14

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v1, v0

    .line 130
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-static {v2, v1}, Lh7g;->c(Lp51;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lyd;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lyd;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lyd;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lyd;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lyd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lyd;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lyd;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lyd;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lyd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lyd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lyd;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lyd;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lyd;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lyd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lyd;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lyd;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_11
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lbs3;

    .line 224
    .line 225
    iget-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ldi4;

    .line 228
    .line 229
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 230
    .line 231
    iget-byte v3, v4, Lyd;->B:B

    .line 232
    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    if-eq v3, v13, :cond_7

    .line 236
    .line 237
    if-ne v3, v12, :cond_6

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    .line 245
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Las3;

    .line 257
    .line 258
    invoke-direct {v3, v0, v14, v12}, Las3;-><init>(Lbs3;Lex1;B)V

    .line 259
    .line 260
    .line 261
    iput-byte v13, v4, Lyd;->B:B

    .line 262
    .line 263
    iget-object v5, v1, Ldi4;->b:Lvk3;

    .line 264
    .line 265
    new-instance v6, Lzh4;

    .line 266
    .line 267
    invoke-direct {v6, v1, v3, v14, v13}, Lzh4;-><init>(Ldi4;Lac4;Lex1;B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v6, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eq v3, v2, :cond_9

    .line 275
    .line 276
    :goto_3
    iput-byte v12, v4, Lyd;->B:B

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Ldi4;->k(Lgx1;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v2, :cond_a

    .line 283
    .line 284
    :cond_9
    move-object v14, v2

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    :goto_4
    iput-object v14, v0, Lbs3;->B:Ldi4;

    .line 287
    .line 288
    iget-object v0, v0, Lbs3;->A:Lcy0;

    .line 289
    .line 290
    invoke-static {v0, v14}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 291
    .line 292
    .line 293
    sget-object v14, Ly2c;->a:Ly2c;

    .line 294
    .line 295
    :goto_5
    return-object v14

    .line 296
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lyd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 302
    .line 303
    iget-byte v1, v4, Lyd;->B:B

    .line 304
    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    if-eq v1, v13, :cond_c

    .line 308
    .line 309
    if-ne v1, v12, :cond_b

    .line 310
    .line 311
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lpc3;

    .line 314
    .line 315
    iget-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lyp6;

    .line 318
    .line 319
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 320
    .line 321
    .line 322
    move-object/from16 v3, p1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 326
    .line 327
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lyp6;

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lqc3;->f:Lyp6;

    .line 343
    .line 344
    iput-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 345
    .line 346
    iput-byte v13, v4, Lyd;->B:B

    .line 347
    .line 348
    invoke-virtual {v1, v4}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eq v2, v0, :cond_e

    .line 353
    .line 354
    :goto_6
    :try_start_5
    sget-object v2, Lqc3;->g:Lqc3;

    .line 355
    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    sget-object v2, Lqc3;->Companion:Lpc3;

    .line 359
    .line 360
    iput-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v2, v4, Lyd;->E:Ljava/lang/Object;

    .line 363
    .line 364
    iput-byte v12, v4, Lyd;->B:B

    .line 365
    .line 366
    const-string v3, "composeResources/com.tracket.resources/files/effects-popularity.json"

    .line 367
    .line 368
    sget-object v4, Loq8;->a:Lzx2;

    .line 369
    .line 370
    invoke-static {v3}, Lbd2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v0, :cond_f

    .line 375
    .line 376
    :cond_e
    move-object v14, v0

    .line 377
    goto :goto_8

    .line 378
    :cond_f
    move-object v0, v2

    .line 379
    :goto_7
    check-cast v3, [B

    .line 380
    .line 381
    invoke-static {v3}, Lrpa;->n([B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lpc3;->a(Ljava/lang/String;)Lqc3;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sput-object v2, Lqc3;->g:Lqc3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 393
    .line 394
    :cond_10
    invoke-interface {v1, v14}, Lwp6;->d(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v14, v2

    .line 398
    :goto_8
    return-object v14

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    invoke-interface {v1, v14}, Lwp6;->d(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 405
    .line 406
    iget-byte v2, v4, Lyd;->B:B

    .line 407
    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    if-eq v2, v13, :cond_12

    .line 411
    .line 412
    if-ne v2, v12, :cond_11

    .line 413
    .line 414
    iget-object v0, v4, Lyd;->D:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v2, v0

    .line 417
    check-cast v2, Lbib;

    .line 418
    .line 419
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 420
    .line 421
    .line 422
    move-object/from16 v3, p1

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 426
    .line 427
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_d

    .line 431
    .line 432
    :cond_12
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 433
    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :try_start_8
    iget-object v2, v4, Lyd;->E:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lo33;

    .line 444
    .line 445
    iget-object v2, v2, Lo33;->m:Lt43;

    .line 446
    .line 447
    const-string v3, "load_started"

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lt43;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Ld23;

    .line 453
    .line 454
    iget-object v3, v4, Lyd;->E:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lo33;

    .line 457
    .line 458
    invoke-direct {v2, v3, v14, v10}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Ld23;

    .line 462
    .line 463
    iget-object v5, v4, Lyd;->E:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Lo33;

    .line 466
    .line 467
    invoke-direct {v3, v5, v14, v11}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 468
    .line 469
    .line 470
    iput-byte v13, v4, Lyd;->B:B

    .line 471
    .line 472
    new-instance v5, Lq33;

    .line 473
    .line 474
    invoke-direct {v5, v3, v2, v14, v8}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eq v2, v0, :cond_14

    .line 482
    .line 483
    :goto_9
    check-cast v2, Lbib;

    .line 484
    .line 485
    iget-object v3, v4, Lyd;->E:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v3, Lo33;

    .line 488
    .line 489
    iget-object v3, v3, Lo33;->m:Lt43;

    .line 490
    .line 491
    const-string v5, "timeline_loaded"

    .line 492
    .line 493
    invoke-virtual {v3, v5}, Lt43;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 494
    .line 495
    .line 496
    :try_start_9
    iget-object v3, v4, Lyd;->E:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v3, Lo33;

    .line 499
    .line 500
    invoke-virtual {v3}, Lo33;->P0()Lqa8;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v5, v4, Lyd;->E:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v5, Lo33;

    .line 507
    .line 508
    iget-object v5, v5, Lo33;->k:Ln68;

    .line 509
    .line 510
    iget-object v5, v5, Ln68;->a:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v2, v4, Lyd;->D:Ljava/lang/Object;

    .line 513
    .line 514
    iput-byte v12, v4, Lyd;->B:B

    .line 515
    .line 516
    check-cast v3, Ljb8;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v3, Ler2;->a:Lng2;

    .line 522
    .line 523
    sget-object v3, Lff2;->D:Lff2;

    .line 524
    .line 525
    new-instance v6, Lac3;

    .line 526
    .line 527
    invoke-direct {v6, v5, v14, v12}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v6, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-ne v3, v0, :cond_15

    .line 535
    .line 536
    :cond_14
    move-object v14, v0

    .line 537
    goto/16 :goto_d

    .line 538
    .line 539
    :cond_15
    :goto_a
    check-cast v3, Ly78;

    .line 540
    .line 541
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lo33;

    .line 544
    .line 545
    new-instance v5, Lnd1;

    .line 546
    .line 547
    invoke-direct {v5, v0, v3, v1}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    sget v1, Lo33;->v0:I

    .line 551
    .line 552
    invoke-virtual {v0, v5}, Lfha;->r0(Lmb4;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :catch_0
    move-exception v0

    .line 557
    :try_start_a
    const-string v1, "editor_properties_init"

    .line 558
    .line 559
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 560
    .line 561
    if-nez v3, :cond_16

    .line 562
    .line 563
    const-string v3, ""

    .line 564
    .line 565
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 566
    .line 567
    const-string v5, "E"

    .line 568
    .line 569
    invoke-static {v5, v1, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 573
    .line 574
    sget-object v5, Lj22;->a:Lj22;

    .line 575
    .line 576
    const-string v5, "editor_properties_init: "

    .line 577
    .line 578
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    sget-object v5, Lota;->a:Lpta;

    .line 585
    .line 586
    invoke-static {v1, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lo33;

    .line 592
    .line 593
    sget v1, Lo33;->v0:I

    .line 594
    .line 595
    iget-object v0, v0, Lfha;->g:Laha;

    .line 596
    .line 597
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 598
    .line 599
    monitor-enter v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 600
    :try_start_b
    iget-object v3, v0, Laha;->a:Lgga;

    .line 601
    .line 602
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move-object v15, v3

    .line 607
    check-cast v15, Lz13;

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const/16 v23, 0x1fb

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    invoke-static/range {v15 .. v23}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 630
    .line 631
    .line 632
    :try_start_c
    monitor-exit v1

    .line 633
    :goto_b
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lo33;

    .line 636
    .line 637
    iget-object v0, v0, Lo33;->m:Lt43;

    .line 638
    .line 639
    const-string v1, "properties_loaded"

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lt43;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lo33;

    .line 647
    .line 648
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0, v2}, Lav7;->S0(Lbib;)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lo33;

    .line 658
    .line 659
    iget-object v0, v0, Lo33;->m:Lt43;

    .line 660
    .line 661
    const-string v1, "timeline_published"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Lt43;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lo33;

    .line 669
    .line 670
    iget-object v0, v0, Lo33;->k:Ln68;

    .line 671
    .line 672
    iget-object v0, v0, Ln68;->e:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v1, Ljava/io/File;

    .line 678
    .line 679
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_17

    .line 687
    .line 688
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lo33;

    .line 691
    .line 692
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iget-object v0, v0, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 697
    .line 698
    iput-boolean v13, v0, Lz65;->B:Z

    .line 699
    .line 700
    :cond_17
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lo33;

    .line 703
    .line 704
    iget-object v0, v0, Lo33;->u:Lgga;

    .line 705
    .line 706
    sget-object v1, Lcom/tracket/editor/ProjectLoadState;->B:Lcom/tracket/editor/ProjectLoadState;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v14, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 715
    .line 716
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :catchall_3
    move-exception v0

    .line 720
    monitor-exit v1

    .line 721
    throw v0

    .line 722
    :catch_1
    move-exception v0

    .line 723
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 724
    :catch_2
    move-exception v0

    .line 725
    iget-object v1, v4, Lyd;->E:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lo33;

    .line 728
    .line 729
    iget-object v1, v1, Lo33;->u:Lgga;

    .line 730
    .line 731
    sget-object v2, Lcom/tracket/editor/ProjectLoadState;->D:Lcom/tracket/editor/ProjectLoadState;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v14, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    const-string v1, "editor_init"

    .line 740
    .line 741
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 742
    .line 743
    if-nez v2, :cond_18

    .line 744
    .line 745
    const-string v2, ""

    .line 746
    .line 747
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 748
    .line 749
    const-string v3, "E"

    .line 750
    .line 751
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 755
    .line 756
    sget-object v3, Lj22;->a:Lj22;

    .line 757
    .line 758
    const-string v3, "editor_init: "

    .line 759
    .line 760
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    sget-object v3, Lota;->a:Lpta;

    .line 767
    .line 768
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    :cond_18
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lo33;

    .line 774
    .line 775
    new-instance v1, Lv13;

    .line 776
    .line 777
    sget-object v2, Lrma;->X:Lmxa;

    .line 778
    .line 779
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Lzoa;

    .line 784
    .line 785
    invoke-direct {v1, v2, v14, v14, v9}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :goto_c
    sget-object v14, Ly2c;->a:Ly2c;

    .line 792
    .line 793
    :goto_d
    return-object v14

    .line 794
    :catch_3
    move-exception v0

    .line 795
    throw v0

    .line 796
    :pswitch_15
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lo33;

    .line 799
    .line 800
    iget-object v1, v0, Lo33;->y:Lgga;

    .line 801
    .line 802
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 803
    .line 804
    iget-byte v3, v4, Lyd;->B:B

    .line 805
    .line 806
    if-eqz v3, :cond_1b

    .line 807
    .line 808
    if-eq v3, v13, :cond_1a

    .line 809
    .line 810
    if-ne v3, v12, :cond_19

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 817
    .line 818
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1a
    iget-object v3, v4, Lyd;->D:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lgga;

    .line 825
    .line 826
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v5, v3

    .line 830
    move-object/from16 v3, p1

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_1b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    sget-object v3, Lkt9;->a:Lkt9;

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {}, Lkt9;->p()Lez7;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iput-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 846
    .line 847
    iput-byte v13, v4, Lyd;->B:B

    .line 848
    .line 849
    invoke-virtual {v3, v4}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    if-eq v3, v2, :cond_1c

    .line 854
    .line 855
    move-object v5, v1

    .line 856
    :goto_e
    invoke-virtual {v5, v3}, Lgga;->k(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    iget-object v3, v3, Lav7;->h:Lgga;

    .line 864
    .line 865
    iget-object v0, v0, Lo33;->v:Lgga;

    .line 866
    .line 867
    new-instance v5, Lse1;

    .line 868
    .line 869
    invoke-direct {v5, v11, v14, v13}, Lse1;-><init>(ILex1;B)V

    .line 870
    .line 871
    .line 872
    invoke-static {v3, v0, v1, v5}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-object v1, Lnx;->F:Lnx;

    .line 877
    .line 878
    iput-object v14, v4, Lyd;->D:Ljava/lang/Object;

    .line 879
    .line 880
    iput-byte v12, v4, Lyd;->B:B

    .line 881
    .line 882
    invoke-virtual {v0, v1, v4}, Lsr;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-ne v0, v2, :cond_1d

    .line 887
    .line 888
    :cond_1c
    move-object v14, v2

    .line 889
    goto :goto_10

    .line 890
    :cond_1d
    :goto_f
    sget-object v14, Ly2c;->a:Ly2c;

    .line 891
    .line 892
    :goto_10
    return-object v14

    .line 893
    :pswitch_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 894
    .line 895
    iget-object v1, v4, Lyd;->E:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Lr93;

    .line 898
    .line 899
    iget-object v2, v4, Lyd;->D:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v2, Lo33;

    .line 902
    .line 903
    iget-object v3, v2, Lo33;->r:Lhe2;

    .line 904
    .line 905
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 906
    .line 907
    iget-byte v6, v4, Lyd;->B:B

    .line 908
    .line 909
    if-eqz v6, :cond_20

    .line 910
    .line 911
    if-eq v6, v13, :cond_1f

    .line 912
    .line 913
    if-ne v6, v12, :cond_1e

    .line 914
    .line 915
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 916
    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 920
    .line 921
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_1f
    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 926
    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :try_start_f
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-virtual {v6}, Lav7;->B0()Lr93;

    .line 937
    .line 938
    .line 939
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 940
    if-eq v6, v1, :cond_21

    .line 941
    .line 942
    iget-object v2, v3, Lhe2;->a:Ljava/lang/Object;

    .line 943
    .line 944
    if-ne v2, v1, :cond_24

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_21
    :try_start_10
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    sget-object v7, Lcom/tracket/editor/preview/PreviewRetirementReason;->D:Lcom/tracket/editor/preview/PreviewRetirementReason;

    .line 952
    .line 953
    iput-byte v13, v4, Lyd;->B:B

    .line 954
    .line 955
    invoke-virtual {v6, v7, v4}, Lav7;->L0(Lcom/tracket/editor/preview/PreviewRetirementReason;Lgx1;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    if-eq v6, v5, :cond_22

    .line 960
    .line 961
    :goto_11
    iput-byte v12, v4, Lyd;->B:B

    .line 962
    .line 963
    invoke-virtual {v2, v4}, Lo33;->y0(Lfwa;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 967
    if-ne v2, v5, :cond_23

    .line 968
    .line 969
    :cond_22
    move-object v14, v5

    .line 970
    goto :goto_14

    .line 971
    :cond_23
    :goto_12
    iget-object v2, v3, Lhe2;->a:Ljava/lang/Object;

    .line 972
    .line 973
    if-ne v2, v1, :cond_24

    .line 974
    .line 975
    :goto_13
    iput-object v14, v3, Lhe2;->a:Ljava/lang/Object;

    .line 976
    .line 977
    :cond_24
    move-object v14, v0

    .line 978
    :goto_14
    return-object v14

    .line 979
    :catchall_4
    move-exception v0

    .line 980
    iget-object v2, v3, Lhe2;->a:Ljava/lang/Object;

    .line 981
    .line 982
    if-ne v2, v1, :cond_25

    .line 983
    .line 984
    iput-object v14, v3, Lhe2;->a:Ljava/lang/Object;

    .line 985
    .line 986
    :cond_25
    throw v0

    .line 987
    :pswitch_17
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 988
    .line 989
    move-object v15, v0

    .line 990
    check-cast v15, Llp6;

    .line 991
    .line 992
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 993
    .line 994
    iget-byte v1, v4, Lyd;->B:B

    .line 995
    .line 996
    const/16 v2, 0x2bc

    .line 997
    .line 998
    if-eqz v1, :cond_2a

    .line 999
    .line 1000
    if-eq v1, v13, :cond_29

    .line 1001
    .line 1002
    if-eq v1, v12, :cond_28

    .line 1003
    .line 1004
    if-eq v1, v10, :cond_27

    .line 1005
    .line 1006
    if-ne v1, v11, :cond_26

    .line 1007
    .line 1008
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    move-object v12, v0

    .line 1012
    move v13, v2

    .line 1013
    goto/16 :goto_1c

    .line 1014
    .line 1015
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1016
    .line 1017
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_1b

    .line 1021
    .line 1022
    :cond_27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    move-object v12, v0

    .line 1026
    move v13, v2

    .line 1027
    goto :goto_19

    .line 1028
    :cond_28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_16

    .line 1036
    :cond_2a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_15
    new-instance v1, Lx7;

    .line 1040
    .line 1041
    const/16 v3, 0x15

    .line 1042
    .line 1043
    invoke-direct {v1, v15, v3}, Lx7;-><init>(Llp6;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    new-instance v3, Lf9;

    .line 1051
    .line 1052
    const/16 v5, 0xb

    .line 1053
    .line 1054
    invoke-direct {v3, v12, v14, v5}, Lf9;-><init>(ILex1;B)V

    .line 1055
    .line 1056
    .line 1057
    iput-byte v13, v4, Lyd;->B:B

    .line 1058
    .line 1059
    invoke-static {v1, v3, v4}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    if-eq v1, v0, :cond_2b

    .line 1064
    .line 1065
    :goto_16
    iput-byte v12, v4, Lyd;->B:B

    .line 1066
    .line 1067
    const-wide/16 v12, 0xb4

    .line 1068
    .line 1069
    invoke-static {v12, v13, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-ne v1, v0, :cond_2c

    .line 1074
    .line 1075
    :cond_2b
    move-object v12, v0

    .line 1076
    goto :goto_1a

    .line 1077
    :cond_2c
    :goto_17
    sget-object v1, Ls13;->a:Lu29;

    .line 1078
    .line 1079
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_2f

    .line 1090
    .line 1091
    :goto_18
    iget-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lip;

    .line 1094
    .line 1095
    move-object v3, v0

    .line 1096
    move-object v0, v1

    .line 1097
    new-instance v1, Ljava/lang/Float;

    .line 1098
    .line 1099
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 1100
    .line 1101
    .line 1102
    move v5, v2

    .line 1103
    invoke-static {v5, v8, v14, v9}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iput-byte v10, v4, Lyd;->B:B

    .line 1108
    .line 1109
    move-object v12, v3

    .line 1110
    const/4 v3, 0x0

    .line 1111
    move v13, v5

    .line 1112
    const/16 v5, 0xc

    .line 1113
    .line 1114
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eq v0, v12, :cond_2d

    .line 1119
    .line 1120
    :goto_19
    iget-object v0, v4, Lyd;->D:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lip;

    .line 1123
    .line 1124
    new-instance v1, Ljava/lang/Float;

    .line 1125
    .line 1126
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v13, v8, v14, v9}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    iput-byte v11, v4, Lyd;->B:B

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    const/16 v5, 0xc

    .line 1137
    .line 1138
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-ne v0, v12, :cond_2e

    .line 1143
    .line 1144
    :cond_2d
    :goto_1a
    move-object v14, v12

    .line 1145
    :goto_1b
    return-object v14

    .line 1146
    :cond_2e
    :goto_1c
    sget-object v0, Ls13;->a:Lu29;

    .line 1147
    .line 1148
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-nez v0, :cond_30

    .line 1159
    .line 1160
    move-object v0, v12

    .line 1161
    move v2, v13

    .line 1162
    :cond_2f
    const/4 v12, 0x2

    .line 1163
    const/4 v13, 0x1

    .line 1164
    goto :goto_15

    .line 1165
    :cond_30
    move-object v0, v12

    .line 1166
    move v2, v13

    .line 1167
    goto :goto_18

    .line 1168
    :pswitch_18
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Le3a;

    .line 1171
    .line 1172
    iget-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Lx13;

    .line 1175
    .line 1176
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1177
    .line 1178
    iget-byte v3, v4, Lyd;->B:B

    .line 1179
    .line 1180
    if-eqz v3, :cond_32

    .line 1181
    .line 1182
    const/4 v5, 0x1

    .line 1183
    if-eq v3, v5, :cond_31

    .line 1184
    .line 1185
    const/4 v0, 0x2

    .line 1186
    if-eq v3, v0, :cond_31

    .line 1187
    .line 1188
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1189
    .line 1190
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1e

    .line 1198
    :cond_32
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    if-eqz v1, :cond_36

    .line 1202
    .line 1203
    instance-of v3, v1, Lv13;

    .line 1204
    .line 1205
    if-eqz v3, :cond_33

    .line 1206
    .line 1207
    check-cast v1, Lv13;

    .line 1208
    .line 1209
    iput-object v14, v4, Lyd;->D:Ljava/lang/Object;

    .line 1210
    .line 1211
    const/4 v5, 0x1

    .line 1212
    iput-byte v5, v4, Lyd;->B:B

    .line 1213
    .line 1214
    invoke-static {v1, v0, v4}, Li13;->b(Lv13;Le3a;Lgx1;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    if-ne v0, v2, :cond_35

    .line 1219
    .line 1220
    goto :goto_1d

    .line 1221
    :cond_33
    instance-of v3, v1, Lu13;

    .line 1222
    .line 1223
    if-eqz v3, :cond_34

    .line 1224
    .line 1225
    check-cast v1, Lu13;

    .line 1226
    .line 1227
    iget-object v1, v1, Lu13;->a:Lcom/tracket/projects/MediaPickerAccessIssue;

    .line 1228
    .line 1229
    iput-object v14, v4, Lyd;->D:Ljava/lang/Object;

    .line 1230
    .line 1231
    const/4 v3, 0x2

    .line 1232
    iput-byte v3, v4, Lyd;->B:B

    .line 1233
    .line 1234
    invoke-static {v0, v1, v4}, Lbrh;->c(Le3a;Lcom/tracket/projects/MediaPickerAccessIssue;Lgx1;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    if-ne v0, v2, :cond_35

    .line 1239
    .line 1240
    :goto_1d
    move-object v14, v2

    .line 1241
    goto :goto_1f

    .line 1242
    :cond_34
    instance-of v0, v1, Lw13;

    .line 1243
    .line 1244
    if-eqz v0, :cond_36

    .line 1245
    .line 1246
    :cond_35
    :goto_1e
    sget-object v14, Ly2c;->a:Ly2c;

    .line 1247
    .line 1248
    goto :goto_1f

    .line 1249
    :cond_36
    invoke-static {}, Lpw1;->a()V

    .line 1250
    .line 1251
    .line 1252
    :goto_1f
    return-object v14

    .line 1253
    :pswitch_19
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lh42;

    .line 1256
    .line 1257
    iget-object v1, v0, Lh42;->c:Lpj7;

    .line 1258
    .line 1259
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1260
    .line 1261
    iget-byte v3, v4, Lyd;->B:B

    .line 1262
    .line 1263
    const-wide/16 v8, 0x1f4

    .line 1264
    .line 1265
    if-eqz v3, :cond_3b

    .line 1266
    .line 1267
    const/4 v5, 0x1

    .line 1268
    if-eq v3, v5, :cond_3a

    .line 1269
    .line 1270
    const/4 v5, 0x2

    .line 1271
    if-eq v3, v5, :cond_39

    .line 1272
    .line 1273
    if-eq v3, v10, :cond_38

    .line 1274
    .line 1275
    if-ne v3, v11, :cond_37

    .line 1276
    .line 1277
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1278
    .line 1279
    .line 1280
    goto :goto_25

    .line 1281
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1282
    .line 1283
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_24

    .line 1287
    :cond_38
    :try_start_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_22

    .line 1291
    :cond_39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1295
    .line 1296
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1300
    :cond_3a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_20

    .line 1304
    :cond_3b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v3, v4, Lyd;->D:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v3, Lvf5;

    .line 1310
    .line 1311
    if-eqz v3, :cond_3c

    .line 1312
    .line 1313
    const/4 v5, 0x1

    .line 1314
    iput-byte v5, v4, Lyd;->B:B

    .line 1315
    .line 1316
    invoke-static {v3, v4}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    if-eq v3, v2, :cond_3e

    .line 1321
    .line 1322
    :cond_3c
    :goto_20
    :try_start_13
    invoke-virtual {v1, v7}, Lpj7;->i(F)V

    .line 1323
    .line 1324
    .line 1325
    iget-boolean v0, v0, Lh42;->a:Z

    .line 1326
    .line 1327
    if-nez v0, :cond_3d

    .line 1328
    .line 1329
    const/4 v0, 0x2

    .line 1330
    iput-byte v0, v4, Lyd;->B:B

    .line 1331
    .line 1332
    invoke-static {v4}, Lmi2;->g(Lgx1;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_23

    .line 1336
    :cond_3d
    :goto_21
    iput-byte v10, v4, Lyd;->B:B

    .line 1337
    .line 1338
    invoke-static {v8, v9, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eq v0, v2, :cond_3e

    .line 1343
    .line 1344
    :goto_22
    invoke-virtual {v1, v6}, Lpj7;->i(F)V

    .line 1345
    .line 1346
    .line 1347
    iput-byte v11, v4, Lyd;->B:B

    .line 1348
    .line 1349
    invoke-static {v8, v9, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-ne v0, v2, :cond_3f

    .line 1354
    .line 1355
    :cond_3e
    :goto_23
    move-object v14, v2

    .line 1356
    :goto_24
    return-object v14

    .line 1357
    :cond_3f
    :goto_25
    invoke-virtual {v1, v7}, Lpj7;->i(F)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1358
    .line 1359
    .line 1360
    goto :goto_21

    .line 1361
    :catchall_5
    move-exception v0

    .line 1362
    invoke-virtual {v1, v6}, Lpj7;->i(F)V

    .line 1363
    .line 1364
    .line 1365
    throw v0

    .line 1366
    :pswitch_1a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1367
    .line 1368
    iget-byte v2, v4, Lyd;->B:B

    .line 1369
    .line 1370
    if-eqz v2, :cond_42

    .line 1371
    .line 1372
    const/4 v5, 0x1

    .line 1373
    if-eq v2, v5, :cond_41

    .line 1374
    .line 1375
    const/4 v3, 0x2

    .line 1376
    if-eq v2, v3, :cond_40

    .line 1377
    .line 1378
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1379
    .line 1380
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :cond_40
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    throw v0

    .line 1389
    :cond_41
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_27

    .line 1393
    :cond_42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v2, Le3;

    .line 1397
    .line 1398
    invoke-direct {v2, v1}, Le3;-><init>(B)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v5, 0x1

    .line 1402
    iput-byte v5, v4, Lyd;->B:B

    .line 1403
    .line 1404
    invoke-interface {v4}, Lex1;->getContext()Lqz1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-static {v1}, Lo3h;->f(Lqz1;)Lio;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    new-instance v3, Lql4;

    .line 1413
    .line 1414
    invoke-direct {v3, v2, v5}, Lql4;-><init>(Lmb4;B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1, v4, v3}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    if-ne v1, v0, :cond_43

    .line 1422
    .line 1423
    :goto_26
    move-object v14, v0

    .line 1424
    goto :goto_28

    .line 1425
    :cond_43
    :goto_27
    iget-object v1, v4, Lyd;->D:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v1, Lvk;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lvk;->i()Ljp6;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    if-eqz v1, :cond_44

    .line 1434
    .line 1435
    new-instance v2, Lsk;

    .line 1436
    .line 1437
    iget-object v3, v4, Lyd;->E:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v3, Ly85;

    .line 1440
    .line 1441
    invoke-direct {v2, v3, v8}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v3, 0x2

    .line 1445
    iput-byte v3, v4, Lyd;->B:B

    .line 1446
    .line 1447
    check-cast v1, Lxx9;

    .line 1448
    .line 1449
    invoke-static {v1, v2, v4}, Lxx9;->l(Lxx9;Lg04;Lex1;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_26

    .line 1453
    :cond_44
    sget-object v14, Ly2c;->a:Ly2c;

    .line 1454
    .line 1455
    :goto_28
    return-object v14

    .line 1456
    :pswitch_1b
    iget-object v0, v4, Lyd;->D:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lqf;

    .line 1459
    .line 1460
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1461
    .line 1462
    iget-byte v2, v4, Lyd;->B:B

    .line 1463
    .line 1464
    if-eqz v2, :cond_46

    .line 1465
    .line 1466
    const/4 v5, 0x1

    .line 1467
    if-eq v2, v5, :cond_45

    .line 1468
    .line 1469
    const/4 v3, 0x2

    .line 1470
    if-eq v2, v3, :cond_45

    .line 1471
    .line 1472
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1473
    .line 1474
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_2d

    .line 1478
    :cond_45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_2c

    .line 1482
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v2, v4, Lyd;->E:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v2, Lgt2;

    .line 1488
    .line 1489
    iget-wide v2, v2, Lgt2;->a:J

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lqf;->G0()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_47

    .line 1496
    .line 1497
    const/high16 v5, -0x40800000    # -1.0f

    .line 1498
    .line 1499
    invoke-static {v5, v2, v3}, Lj6c;->f(FJ)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v2

    .line 1503
    goto :goto_29

    .line 1504
    :cond_47
    invoke-static {v7, v2, v3}, Lj6c;->f(FJ)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v2

    .line 1508
    :goto_29
    iget-object v5, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 1509
    .line 1510
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 1511
    .line 1512
    if-ne v5, v6, :cond_48

    .line 1513
    .line 1514
    invoke-static {v2, v3}, Lj6c;->c(J)F

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    :goto_2a
    const/4 v5, 0x1

    .line 1519
    goto :goto_2b

    .line 1520
    :cond_48
    invoke-static {v2, v3}, Lj6c;->b(J)F

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    goto :goto_2a

    .line 1525
    :goto_2b
    iput-byte v5, v4, Lyd;->B:B

    .line 1526
    .line 1527
    invoke-virtual {v0, v2, v4}, Lqf;->F0(FLgx1;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    if-ne v0, v1, :cond_49

    .line 1532
    .line 1533
    move-object v14, v1

    .line 1534
    goto :goto_2d

    .line 1535
    :cond_49
    :goto_2c
    sget-object v14, Ly2c;->a:Ly2c;

    .line 1536
    .line 1537
    :goto_2d
    return-object v14

    .line 1538
    :pswitch_1c
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1539
    .line 1540
    iget-object v0, v4, Lyd;->E:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lbsh;

    .line 1543
    .line 1544
    iget-object v2, v0, Lbsh;->E:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v2, Ltc;

    .line 1547
    .line 1548
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1549
    .line 1550
    iget-byte v5, v4, Lyd;->B:B

    .line 1551
    .line 1552
    if-eqz v5, :cond_4d

    .line 1553
    .line 1554
    const/4 v6, 0x1

    .line 1555
    if-eq v5, v6, :cond_4c

    .line 1556
    .line 1557
    const/4 v0, 0x2

    .line 1558
    if-eq v5, v0, :cond_4c

    .line 1559
    .line 1560
    if-eq v5, v10, :cond_4b

    .line 1561
    .line 1562
    if-eq v5, v11, :cond_4a

    .line 1563
    .line 1564
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1565
    .line 1566
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_31

    .line 1570
    :cond_4a
    iget-object v0, v4, Lyd;->D:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v0, Ljava/lang/Throwable;

    .line 1573
    .line 1574
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_32

    .line 1578
    :cond_4b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_2f

    .line 1582
    :cond_4c
    :try_start_14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1583
    .line 1584
    .line 1585
    goto :goto_2e

    .line 1586
    :cond_4d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :try_start_15
    iget-object v5, v2, Ltc;->M:Ljava/lang/String;

    .line 1590
    .line 1591
    iget-object v0, v0, Lbsh;->D:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Lav7;

    .line 1594
    .line 1595
    if-nez v5, :cond_4e

    .line 1596
    .line 1597
    const/4 v5, 0x1

    .line 1598
    iput-byte v5, v4, Lyd;->B:B

    .line 1599
    .line 1600
    invoke-virtual {v0, v4}, Lav7;->N0(Lfwa;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    if-ne v0, v3, :cond_4f

    .line 1605
    .line 1606
    goto :goto_30

    .line 1607
    :cond_4e
    const/4 v5, 0x2

    .line 1608
    iput-byte v5, v4, Lyd;->B:B

    .line 1609
    .line 1610
    invoke-virtual {v0, v2, v4}, Lav7;->M0(Ltc;Lyd;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1614
    if-eq v0, v3, :cond_52

    .line 1615
    .line 1616
    :cond_4f
    :goto_2e
    iput-byte v10, v4, Lyd;->B:B

    .line 1617
    .line 1618
    new-instance v0, Le3;

    .line 1619
    .line 1620
    invoke-direct {v0, v9}, Le3;-><init>(B)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v2, v14, v14, v0, v4}, Ltc;->o0(Lcom/tracket/editor/dto/Visual$Video;Lr93;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    if-eq v0, v3, :cond_50

    .line 1628
    .line 1629
    move-object v0, v1

    .line 1630
    :cond_50
    if-eq v0, v3, :cond_52

    .line 1631
    .line 1632
    :goto_2f
    move-object v14, v1

    .line 1633
    goto :goto_31

    .line 1634
    :catchall_6
    move-exception v0

    .line 1635
    iput-object v0, v4, Lyd;->D:Ljava/lang/Object;

    .line 1636
    .line 1637
    iput-byte v11, v4, Lyd;->B:B

    .line 1638
    .line 1639
    new-instance v5, Le3;

    .line 1640
    .line 1641
    invoke-direct {v5, v9}, Le3;-><init>(B)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2, v14, v14, v5, v4}, Ltc;->o0(Lcom/tracket/editor/dto/Visual$Video;Lr93;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    if-ne v2, v3, :cond_51

    .line 1649
    .line 1650
    move-object v1, v2

    .line 1651
    :cond_51
    if-ne v1, v3, :cond_53

    .line 1652
    .line 1653
    :cond_52
    :goto_30
    move-object v14, v3

    .line 1654
    :goto_31
    return-object v14

    .line 1655
    :cond_53
    :goto_32
    throw v0

    .line 1656
    nop

    .line 1657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
