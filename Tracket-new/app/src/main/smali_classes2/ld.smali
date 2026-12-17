.class public final Lld;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lld;->A:B

    iput-object p1, p0, Lld;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lld;->A:B

    iput-object p1, p0, Lld;->E:Ljava/lang/Object;

    iput-object p2, p0, Lld;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lld;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lld;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lld;->F:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lld;->B:B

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
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lpfa;

    .line 34
    .line 35
    iput-byte v2, p0, Lld;->B:B

    .line 36
    .line 37
    invoke-static {p1, p0}, Ljf9;->a(Lvf5;Lgx1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v3, :cond_3

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lld;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lvnb;

    .line 46
    .line 47
    iget-object v0, p0, Lld;->F:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsu0;

    .line 50
    .line 51
    iput-byte v1, p0, Lld;->B:B

    .line 52
    .line 53
    sget v1, Lvnb;->I:I

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Lvnb;->Q0(Lsu0;Lgx1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v3, :cond_4

    .line 60
    .line 61
    :cond_3
    return-object v3

    .line 62
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lld;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr05;

    .line 4
    .line 5
    iget-byte v1, p0, Lld;->B:B

    .line 6
    .line 7
    const/4 v2, 0x0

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
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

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
    invoke-virtual {v0}, Lr05;->f()Li15;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lfwd;->c(Li15;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iput-object v2, p0, Lld;->D:Ljava/lang/Object;

    .line 46
    .line 47
    iput-byte v4, p0, Lld;->B:B

    .line 48
    .line 49
    invoke-static {v0, p0}, Lfvd;->a(Lr05;Lgx1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v5, :cond_3

    .line 54
    .line 55
    :goto_0
    check-cast p1, Lhx0;

    .line 56
    .line 57
    iget-object v0, p0, Lld;->E:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lnpb;

    .line 60
    .line 61
    iget v1, v0, Lnpb;->b:I

    .line 62
    .line 63
    iget-object v0, v0, Lnpb;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lld;->F:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lac4;

    .line 68
    .line 69
    iput-object v2, p0, Lld;->D:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v3, p0, Lld;->B:B

    .line 72
    .line 73
    invoke-static {p1, v1, v0, v4, p0}, Lgah;->b(Lhx0;ILjava/lang/String;Lac4;Lgx1;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v5, :cond_4

    .line 78
    .line 79
    :cond_3
    return-object v5

    .line 80
    :cond_4
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {v0}, Lr05;->f()Li15;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "Tracking model download failed: "

    .line 86
    .line 87
    invoke-static {p0, p1}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lld;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lasb;

    .line 4
    .line 5
    iget-object v1, p0, Lld;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyz1;

    .line 8
    .line 9
    iget-byte v2, p0, Lld;->B:B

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
    iget-object v2, p0, Lld;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lasb;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v1}, Lyz1;->c()Lqz1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, v0, Lasb;->h:Lsu0;

    .line 54
    .line 55
    iput-object v1, p0, Lld;->E:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p0, Lld;->D:Ljava/lang/Object;

    .line 58
    .line 59
    iput-byte v4, p0, Lld;->B:B

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v6, :cond_4

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    :goto_1
    check-cast p1, Lyrb;

    .line 69
    .line 70
    iput-object v1, p0, Lld;->E:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v5, p0, Lld;->D:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v3, p0, Lld;->B:B

    .line 75
    .line 76
    invoke-virtual {v2, p1, p0}, Lasb;->e(Lyrb;Lgx1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    if-ne p1, v6, :cond_3

    .line 81
    .line 82
    :cond_4
    return-object v6

    .line 83
    :cond_5
    iput-object v5, v0, Lasb;->i:Lpfa;

    .line 84
    .line 85
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    iput-object v5, v0, Lasb;->i:Lpfa;

    .line 90
    .line 91
    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lld;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/processing/encoder/e;

    .line 4
    .line 5
    iget-object v1, p0, Lld;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyz1;

    .line 8
    .line 9
    iget-byte v2, p0, Lld;->B:B

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lld;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/tracket/processing/encoder/e;

    .line 44
    .line 45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    check-cast p1, Lb1a;

    .line 54
    .line 55
    iput-object v6, p1, Lb1a;->I:Ljava/lang/Long;

    .line 56
    .line 57
    iput-object v6, p1, Lb1a;->J:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v2, p1, Lb1a;->G:Lfva;

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    iget-object v2, p1, Lb1a;->L:Lvk3;

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    new-instance v2, Lfva;

    .line 68
    .line 69
    new-instance v8, Ltf9;

    .line 70
    .line 71
    const/16 v9, 0x14

    .line 72
    .line 73
    invoke-direct {v8, v9}, Ltf9;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v6, v8}, Lfva;-><init>(Landroid/os/Handler;Lac4;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p1, Lb1a;->G:Lfva;

    .line 80
    .line 81
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lvk3;

    .line 89
    .line 90
    invoke-direct {v8, v2}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, p1, Lb1a;->L:Lvk3;

    .line 94
    .line 95
    iput-object v1, p0, Lld;->E:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v0, p0, Lld;->D:Ljava/lang/Object;

    .line 98
    .line 99
    iput-byte v5, p0, Lld;->B:B

    .line 100
    .line 101
    new-instance v2, Lcom/tracket/processing/encoder/d;

    .line 102
    .line 103
    invoke-direct {v2, p1, v6}, Lcom/tracket/processing/encoder/d;-><init>(Lb1a;Lex1;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eq p1, v7, :cond_5

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    :goto_0
    check-cast p1, Landroid/media/MediaCodec;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    sget-object v5, Ler2;->a:Lng2;

    .line 118
    .line 119
    sget-object v5, Lff2;->D:Lff2;

    .line 120
    .line 121
    new-instance v8, Lr6a;

    .line 122
    .line 123
    const/16 v9, 0x11

    .line 124
    .line 125
    invoke-direct {v8, v0, p1, v6, v9}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v5, v6, v8, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v0, Lcom/tracket/processing/encoder/e;->d:Lei2;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object p1, v6

    .line 136
    :goto_1
    iput-object p1, v2, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 137
    .line 138
    sget-object p1, Ler2;->a:Lng2;

    .line 139
    .line 140
    sget-object p1, Lff2;->D:Lff2;

    .line 141
    .line 142
    new-instance v2, Lds8;

    .line 143
    .line 144
    const/16 v5, 0x1d

    .line 145
    .line 146
    invoke-direct {v2, v0, v6, v5}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1, v6, v2, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Lcom/tracket/processing/encoder/e;->e:Lei2;

    .line 154
    .line 155
    iput-object v6, p0, Lld;->E:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, p0, Lld;->D:Ljava/lang/Object;

    .line 158
    .line 159
    iput-byte v4, p0, Lld;->B:B

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eq p1, v7, :cond_5

    .line 166
    .line 167
    :goto_2
    iget-object p1, v0, Lcom/tracket/processing/encoder/e;->d:Lei2;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iput-object v6, p0, Lld;->E:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v6, p0, Lld;->D:Ljava/lang/Object;

    .line 174
    .line 175
    iput-byte v3, p0, Lld;->B:B

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v7, :cond_6

    .line 182
    .line 183
    :cond_5
    return-object v7

    .line 184
    :cond_6
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_7
    const-string p0, "Previous transcoder attempt was not released"

    .line 188
    .line 189
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v6
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v3, v0, Lld;->B:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v7, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lld;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    iget-object v0, v0, Lld;->E:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lhw6;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move v4, v6

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_1
    iget-object v3, v0, Lld;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Llk7;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lld;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Llk7;

    .line 59
    .line 60
    iput-object v3, v0, Lld;->E:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v7, v0, Lld;->B:B

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eq v8, v2, :cond_a

    .line 69
    .line 70
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    iget-object v8, v0, Lld;->F:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, La7e;

    .line 82
    .line 83
    iget-object v9, v8, La7e;->J:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lhw6;

    .line 86
    .line 87
    iget-object v10, v9, Lhw6;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 90
    .line 91
    .line 92
    :try_start_1
    iput-boolean v7, v9, Lhw6;->f:Z

    .line 93
    .line 94
    iget-object v11, v9, Lhw6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 97
    .line 98
    .line 99
    :try_start_2
    iget-boolean v12, v9, Lhw6;->d:Z

    .line 100
    .line 101
    if-eqz v12, :cond_8

    .line 102
    .line 103
    iput-boolean v6, v9, Lhw6;->d:Z

    .line 104
    .line 105
    iget-object v12, v9, Lhw6;->b:[J

    .line 106
    .line 107
    array-length v12, v12

    .line 108
    new-array v13, v12, [Landroidx/room/ObservedTableStates$ObserveOp;

    .line 109
    .line 110
    move v14, v6

    .line 111
    move v15, v14

    .line 112
    :goto_1
    if-ge v14, v12, :cond_7

    .line 113
    .line 114
    iget-object v7, v9, Lhw6;->b:[J

    .line 115
    .line 116
    aget-wide v16, v7, v14

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    cmp-long v7, v16, v18

    .line 121
    .line 122
    if-lez v7, :cond_4

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v7, v6

    .line 127
    :goto_2
    iget-object v6, v9, Lhw6;->c:[Z

    .line 128
    .line 129
    aget-boolean v4, v6, v14

    .line 130
    .line 131
    if-eq v7, v4, :cond_6

    .line 132
    .line 133
    aput-boolean v7, v6, v14

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    sget-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->B:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    sget-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->D:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 141
    .line 142
    :goto_3
    const/4 v15, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    sget-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->A:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 145
    .line 146
    :goto_4
    aput-object v4, v13, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    if-nez v15, :cond_9

    .line 153
    .line 154
    :cond_8
    move-object v13, v5

    .line 155
    :cond_9
    :try_start_3
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 156
    .line 157
    .line 158
    if-eqz v13, :cond_c

    .line 159
    .line 160
    :try_start_4
    array-length v4, v13

    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    sget-object v4, Landroidx/room/Transactor$SQLiteTransactionType;->B:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 164
    .line 165
    new-instance v6, Lhzb;

    .line 166
    .line 167
    invoke-direct {v6, v13, v8, v3, v5}, Lhzb;-><init>([Landroidx/room/ObservedTableStates$ObserveOp;La7e;Llk7;Lex1;)V

    .line 168
    .line 169
    .line 170
    iput-object v9, v0, Lld;->E:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v10, v0, Lld;->D:Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    iput-byte v5, v0, Lld;->B:B

    .line 176
    .line 177
    invoke-virtual {v3, v4, v6, v0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    if-ne v0, v2, :cond_b

    .line 182
    .line 183
    :cond_a
    return-object v2

    .line 184
    :cond_b
    move-object v3, v9

    .line 185
    move-object v2, v10

    .line 186
    :goto_5
    move-object v10, v2

    .line 187
    move-object v9, v3

    .line 188
    :cond_c
    const/4 v4, 0x0

    .line 189
    goto :goto_7

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object v3, v9

    .line 192
    move-object v2, v10

    .line 193
    const/4 v4, 0x0

    .line 194
    :goto_6
    :try_start_5
    iput-boolean v4, v3, Lhw6;->f:Z

    .line 195
    .line 196
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    move-object v10, v2

    .line 199
    goto :goto_8

    .line 200
    :goto_7
    :try_start_6
    iput-boolean v4, v9, Lhw6;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :catchall_3
    move-exception v0

    .line 207
    :try_start_7
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    :goto_8
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lld;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsc6;

    .line 4
    .line 5
    iget-byte v1, p0, Lld;->B:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcxa;

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    iget-object v1, p0, Lld;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object p1, Lo7c;->a:Lo7c;

    .line 48
    .line 49
    iput-object v1, p0, Lld;->D:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v3, p0, Lld;->B:B

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lo7c;->h(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v5, :cond_9

    .line 58
    .line 59
    :goto_0
    check-cast p1, Lcxa;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    sget-object p1, Lo7c;->a:Lo7c;

    .line 65
    .line 66
    invoke-static {v0}, Lo7c;->x(Lsc6;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lwv3;->u(Ljava/io/File;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-object p1, v4

    .line 84
    :goto_1
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lo7c;->y()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ".txt"

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lwv3;->u(Ljava/io/File;)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-object p1, v4

    .line 129
    :goto_2
    if-nez p1, :cond_4

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_4
    :try_start_2
    invoke-static {p1}, Lzvg;->b([B)Lcxa;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    new-instance v6, Ler8;

    .line 139
    .line 140
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v6

    .line 144
    :goto_3
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    :try_start_3
    invoke-static {p1}, Lrpa;->n([B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-array v3, v3, [C

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v7, 0x2c

    .line 159
    .line 160
    aput-char v7, v3, v6

    .line 161
    .line 162
    invoke-static {p1, v3}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v7, 0xa

    .line 193
    .line 194
    invoke-static {v7, v6}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_5

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    new-instance p1, Lcxa;

    .line 205
    .line 206
    invoke-direct {p1, v0, v3}, Lcxa;-><init>(ILjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_1
    move-exception p1

    .line 211
    new-instance v3, Ler8;

    .line 212
    .line 213
    invoke-direct {v3, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object p1, v3

    .line 217
    :goto_5
    new-instance v3, Lcxa;

    .line 218
    .line 219
    sget-object v6, Lih3;->A:Lih3;

    .line 220
    .line 221
    invoke-direct {v3, v0, v6}, Lcxa;-><init>(ILjava/util/List;)V

    .line 222
    .line 223
    .line 224
    instance-of v0, p1, Ler8;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    move-object p1, v3

    .line 229
    :cond_7
    move-object v0, p1

    .line 230
    check-cast v0, Lcxa;

    .line 231
    .line 232
    :cond_8
    check-cast v0, Lcxa;

    .line 233
    .line 234
    invoke-static {v0}, Lowg;->j(Lcxa;)Lcxa;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v0, Lo7c;->a:Lo7c;

    .line 239
    .line 240
    iput-object v4, p0, Lld;->D:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p1, p0, Lld;->E:Ljava/lang/Object;

    .line 243
    .line 244
    iput-byte v2, p0, Lld;->B:B

    .line 245
    .line 246
    invoke-virtual {v0, v1, p1, p0}, Lo7c;->t(Ljava/lang/String;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v5, :cond_a

    .line 251
    .line 252
    :cond_9
    return-object v5

    .line 253
    :cond_a
    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lld;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsa3;

    .line 4
    .line 5
    iget-object v1, p0, Lld;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 8
    .line 9
    iget-object v2, p0, Lld;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljic;

    .line 12
    .line 13
    iget-byte v3, p0, Lld;->B:B

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    sget-object v6, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget p1, Ljic;->n:I

    .line 46
    .line 47
    iget-object p1, v2, Ljic;->j:Lo33;

    .line 48
    .line 49
    invoke-virtual {p1}, Lo33;->K0()Lqv4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v3, Lbu4;

    .line 54
    .line 55
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Lila;->g0:Lmxa;

    .line 60
    .line 61
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lzoa;

    .line 66
    .line 67
    invoke-direct {v3, v9, v10, v7}, Lbu4;-><init>(Ljava/util/List;Lzoa;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    iput-byte v5, p0, Lld;->B:B

    .line 71
    .line 72
    invoke-virtual {p1, v3, p0}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v8, :cond_3

    .line 77
    .line 78
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, v2, Ljic;->j:Lo33;

    .line 87
    .line 88
    iget-object v2, v2, Ljic;->j:Lo33;

    .line 89
    .line 90
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lav7;->j:Laha;

    .line 95
    .line 96
    iget-object p1, p1, Laha;->a:Lgga;

    .line 97
    .line 98
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbib;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p1}, Lod9;->e0(Lodc;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lod9;->U0(Lzq0;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lp2c;->E:Lp2c;

    .line 132
    .line 133
    iget-object v0, v0, Lsa3;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-byte v4, p0, Lld;->B:B

    .line 136
    .line 137
    invoke-virtual {p1, v0, p0}, Lp2c;->k(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v8, :cond_4

    .line 142
    .line 143
    :cond_3
    return-object v8

    .line 144
    :cond_4
    return-object v6
.end method

.method public static final s(Ln98;)Ln98;
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v11, 0x3ef

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v11}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lld;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lld;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lld;

    .line 9
    .line 10
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lbmc;

    .line 14
    .line 15
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lsc6;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lac4;

    .line 22
    .line 23
    const/16 v7, 0x19

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Lld;

    .line 32
    .line 33
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Ljic;

    .line 37
    .line 38
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lcom/tracket/editor/dto/Visual$Effect;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lsa3;

    .line 45
    .line 46
    const/16 v8, 0x18

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance p0, Lld;

    .line 54
    .line 55
    check-cast v1, Lsc6;

    .line 56
    .line 57
    const/16 p1, 0x17

    .line 58
    .line 59
    invoke-direct {p0, v1, v7, p1}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    move-object v7, p2

    .line 64
    new-instance p0, Lld;

    .line 65
    .line 66
    check-cast v1, La7e;

    .line 67
    .line 68
    const/16 p2, 0x16

    .line 69
    .line 70
    invoke-direct {p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lld;->E:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    move-object v7, p2

    .line 77
    new-instance p0, Lld;

    .line 78
    .line 79
    check-cast v1, Lcom/tracket/processing/encoder/e;

    .line 80
    .line 81
    const/16 p2, 0x15

    .line 82
    .line 83
    invoke-direct {p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lld;->E:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_4
    move-object v7, p2

    .line 90
    new-instance p0, Lld;

    .line 91
    .line 92
    check-cast v1, Lasb;

    .line 93
    .line 94
    const/16 p2, 0x14

    .line 95
    .line 96
    invoke-direct {p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lld;->E:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    move-object v7, p2

    .line 103
    new-instance p2, Lld;

    .line 104
    .line 105
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lnpb;

    .line 108
    .line 109
    check-cast v1, Lac4;

    .line 110
    .line 111
    const/16 v0, 0x13

    .line 112
    .line 113
    invoke-direct {p2, p0, v1, v7, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p2, Lld;->D:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    move-object v7, p2

    .line 120
    new-instance v3, Lld;

    .line 121
    .line 122
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lpfa;

    .line 126
    .line 127
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    check-cast v5, Lvnb;

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    check-cast v6, Lsu0;

    .line 134
    .line 135
    const/16 v8, 0x12

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_7
    move-object v7, p2

    .line 142
    new-instance p1, Lld;

    .line 143
    .line 144
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lt1b;

    .line 147
    .line 148
    check-cast v1, Ln1b;

    .line 149
    .line 150
    const/16 p2, 0x11

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_8
    move-object v7, p2

    .line 157
    new-instance p2, Lld;

    .line 158
    .line 159
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lpfa;

    .line 162
    .line 163
    check-cast v1, Lac4;

    .line 164
    .line 165
    const/16 v0, 0x10

    .line 166
    .line 167
    invoke-direct {p2, p0, v1, v7, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p2, Lld;->D:Ljava/lang/Object;

    .line 171
    .line 172
    return-object p2

    .line 173
    :pswitch_9
    move-object v7, p2

    .line 174
    new-instance v3, Lld;

    .line 175
    .line 176
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v4, p1

    .line 179
    check-cast v4, Lod9;

    .line 180
    .line 181
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, p0

    .line 184
    check-cast v5, Lqib;

    .line 185
    .line 186
    move-object v6, v1

    .line 187
    check-cast v6, Lpu4;

    .line 188
    .line 189
    const/16 v8, 0xf

    .line 190
    .line 191
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_a
    move-object v7, p2

    .line 196
    new-instance v3, Lld;

    .line 197
    .line 198
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    check-cast v4, Lt98;

    .line 202
    .line 203
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p0

    .line 206
    check-cast v5, Ln68;

    .line 207
    .line 208
    move-object v6, v1

    .line 209
    check-cast v6, Lac4;

    .line 210
    .line 211
    const/16 v8, 0xe

    .line 212
    .line 213
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :pswitch_b
    move-object v7, p2

    .line 218
    new-instance p1, Lld;

    .line 219
    .line 220
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lp78;

    .line 223
    .line 224
    check-cast v1, Lrn0;

    .line 225
    .line 226
    const/16 p2, 0xd

    .line 227
    .line 228
    invoke-direct {p1, p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_c
    move-object v7, p2

    .line 233
    new-instance p1, Lld;

    .line 234
    .line 235
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lv18;

    .line 238
    .line 239
    check-cast v1, Lm30;

    .line 240
    .line 241
    const/16 p2, 0xc

    .line 242
    .line 243
    invoke-direct {p1, p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_d
    move-object v7, p2

    .line 248
    new-instance v3, Lld;

    .line 249
    .line 250
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v4, p1

    .line 253
    check-cast v4, Lr93;

    .line 254
    .line 255
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v5, p0

    .line 258
    check-cast v5, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 259
    .line 260
    move-object v6, v1

    .line 261
    check-cast v6, Lc26;

    .line 262
    .line 263
    const/16 v8, 0xb

    .line 264
    .line 265
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_e
    move-object v7, p2

    .line 270
    new-instance p2, Lld;

    .line 271
    .line 272
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lwx0;

    .line 275
    .line 276
    check-cast v1, Le02;

    .line 277
    .line 278
    const/16 v0, 0xa

    .line 279
    .line 280
    invoke-direct {p2, p0, v1, v7, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 281
    .line 282
    .line 283
    iput-object p1, p2, Lld;->D:Ljava/lang/Object;

    .line 284
    .line 285
    return-object p2

    .line 286
    :pswitch_f
    move-object v7, p2

    .line 287
    new-instance p0, Lld;

    .line 288
    .line 289
    check-cast v1, Lsd4;

    .line 290
    .line 291
    const/16 p2, 0x9

    .line 292
    .line 293
    invoke-direct {p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lld;->E:Ljava/lang/Object;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_10
    move-object v7, p2

    .line 300
    new-instance v3, Lld;

    .line 301
    .line 302
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v4, p1

    .line 305
    check-cast v4, Lac4;

    .line 306
    .line 307
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v5, p0

    .line 310
    check-cast v5, Landroid/content/Context;

    .line 311
    .line 312
    move-object v6, v1

    .line 313
    check-cast v6, Landroid/net/Uri;

    .line 314
    .line 315
    const/16 v8, 0x8

    .line 316
    .line 317
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 318
    .line 319
    .line 320
    return-object v3

    .line 321
    :pswitch_11
    move-object v7, p2

    .line 322
    new-instance p0, Lld;

    .line 323
    .line 324
    check-cast v1, Lo33;

    .line 325
    .line 326
    const/4 p1, 0x7

    .line 327
    invoke-direct {p0, v1, v7, p1}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_12
    move-object v7, p2

    .line 332
    new-instance v3, Lld;

    .line 333
    .line 334
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v4, p1

    .line 337
    check-cast v4, Lpfa;

    .line 338
    .line 339
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v5, p0

    .line 342
    check-cast v5, Lpfa;

    .line 343
    .line 344
    move-object v6, v1

    .line 345
    check-cast v6, Lcom/tracket/editor/depth/b;

    .line 346
    .line 347
    const/4 v8, 0x6

    .line 348
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_13
    move-object v7, p2

    .line 353
    new-instance p2, Lld;

    .line 354
    .line 355
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    check-cast v1, Lip;

    .line 360
    .line 361
    const/4 v0, 0x5

    .line 362
    invoke-direct {p2, p0, v1, v7, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 363
    .line 364
    .line 365
    iput-object p1, p2, Lld;->D:Ljava/lang/Object;

    .line 366
    .line 367
    return-object p2

    .line 368
    :pswitch_14
    move-object v7, p2

    .line 369
    new-instance p1, Lld;

    .line 370
    .line 371
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lgga;

    .line 374
    .line 375
    check-cast v1, Lqkb;

    .line 376
    .line 377
    const/4 p2, 0x4

    .line 378
    invoke-direct {p1, p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_15
    move-object v7, p2

    .line 383
    new-instance v3, Lld;

    .line 384
    .line 385
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v4, p1

    .line 388
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v5, p0

    .line 393
    check-cast v5, Ljd4;

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    check-cast v6, Lmb4;

    .line 397
    .line 398
    const/4 v8, 0x3

    .line 399
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :pswitch_16
    move-object v7, p2

    .line 404
    new-instance v3, Lld;

    .line 405
    .line 406
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v4, p1

    .line 409
    check-cast v4, Lll4;

    .line 410
    .line 411
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v5, p0

    .line 414
    check-cast v5, Lnc6;

    .line 415
    .line 416
    move-object v6, v1

    .line 417
    check-cast v6, Lr6e;

    .line 418
    .line 419
    const/4 v8, 0x2

    .line 420
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 421
    .line 422
    .line 423
    return-object v3

    .line 424
    :pswitch_17
    move-object v7, p2

    .line 425
    new-instance p1, Lld;

    .line 426
    .line 427
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Li20;

    .line 430
    .line 431
    check-cast v1, Lc20;

    .line 432
    .line 433
    const/4 p2, 0x1

    .line 434
    invoke-direct {p1, p0, v1, v7, p2}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 435
    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_18
    move-object v7, p2

    .line 439
    new-instance v3, Lld;

    .line 440
    .line 441
    iget-object p1, p0, Lld;->D:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v4, p1

    .line 444
    check-cast v4, Lbm1;

    .line 445
    .line 446
    iget-object p0, p0, Lld;->E:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v5, p0

    .line 449
    check-cast v5, Lbc4;

    .line 450
    .line 451
    move-object v6, v1

    .line 452
    check-cast v6, Lmb4;

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 456
    .line 457
    .line 458
    return-object v3

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lld;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lld;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lld;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lld;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Llk7;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lld;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lld;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lld;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lr05;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lld;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lyz1;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lld;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lyz1;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lld;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyz1;

    .line 144
    .line 145
    check-cast p2, Lex1;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lld;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lyz1;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lld;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lyz1;

    .line 174
    .line 175
    check-cast p2, Lex1;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lld;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lyz1;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lld;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lyz1;

    .line 204
    .line 205
    check-cast p2, Lex1;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lld;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lyz1;

    .line 219
    .line 220
    check-cast p2, Lex1;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lld;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lfsc;

    .line 234
    .line 235
    check-cast p2, Lex1;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lld;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, La58;

    .line 249
    .line 250
    check-cast p2, Lex1;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lld;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lyz1;

    .line 264
    .line 265
    check-cast p2, Lex1;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lld;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lyz1;

    .line 279
    .line 280
    check-cast p2, Lex1;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lld;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lyz1;

    .line 294
    .line 295
    check-cast p2, Lex1;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lld;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Le04;

    .line 309
    .line 310
    check-cast p2, Lex1;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lld;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lyz1;

    .line 324
    .line 325
    check-cast p2, Lex1;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lld;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lyz1;

    .line 339
    .line 340
    check-cast p2, Lex1;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lld;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lyz1;

    .line 354
    .line 355
    check-cast p2, Lex1;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lld;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lyz1;

    .line 369
    .line 370
    check-cast p2, Lex1;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lld;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lyz1;

    .line 384
    .line 385
    check-cast p2, Lex1;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lld;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lld;->A:B

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbmc;

    .line 18
    .line 19
    sget-object v1, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-byte v3, v4, Lld;->B:B

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eq v3, v6, :cond_2

    .line 28
    .line 29
    if-ne v3, v5, :cond_1

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v7, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lbmc;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lac4;

    .line 54
    .line 55
    iget-object v8, v4, Lld;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lsc6;

    .line 58
    .line 59
    iput-byte v6, v4, Lld;->B:B

    .line 60
    .line 61
    invoke-interface {v3, v8, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eq v3, v2, :cond_5

    .line 66
    .line 67
    :goto_0
    check-cast v3, Lp30;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v6, v4, Lld;->F:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lac4;

    .line 74
    .line 75
    iput-byte v5, v4, Lld;->B:B

    .line 76
    .line 77
    new-instance v5, Lamc;

    .line 78
    .line 79
    invoke-direct {v5, v0, v3, v6, v7}, Lamc;-><init>(Lbmc;Lp30;Lac4;Lex1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eq v0, v2, :cond_4

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_4
    if-ne v0, v2, :cond_0

    .line 90
    .line 91
    :cond_5
    move-object v7, v2

    .line 92
    :goto_1
    return-object v7

    .line 93
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lld;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lld;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lld;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lld;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lld;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lld;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lld;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Lt1b;

    .line 134
    .line 135
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    iget-byte v0, v4, Lld;->B:B

    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    if-eq v0, v6, :cond_9

    .line 143
    .line 144
    if-eq v0, v5, :cond_8

    .line 145
    .line 146
    if-eq v0, v3, :cond_7

    .line 147
    .line 148
    if-eq v0, v9, :cond_6

    .line 149
    .line 150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Throwable;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :try_start_1
    iget-object v0, v2, Lt1b;->S:Llv7;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    iput-byte v6, v4, Lld;->B:B

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Llv7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eq v0, v8, :cond_d

    .line 190
    .line 191
    :cond_b
    :goto_2
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ln1b;

    .line 194
    .line 195
    iput-byte v5, v4, Lld;->B:B

    .line 196
    .line 197
    invoke-interface {v0, v2, v4}, Ln1b;->a(Lg1b;Lgx1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    if-eq v0, v8, :cond_d

    .line 202
    .line 203
    :goto_3
    iget-object v0, v2, Lt1b;->T:Lj3b;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    iput-byte v3, v4, Lld;->B:B

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lj3b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    if-eq v1, v8, :cond_d

    .line 213
    .line 214
    :cond_c
    :goto_4
    move-object v7, v1

    .line 215
    goto :goto_5

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    iget-object v2, v2, Lt1b;->T:Lj3b;

    .line 218
    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    iput-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 222
    .line 223
    iput-byte v9, v4, Lld;->B:B

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Lj3b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    if-ne v1, v8, :cond_e

    .line 229
    .line 230
    :cond_d
    move-object v7, v8

    .line 231
    :goto_5
    return-object v7

    .line 232
    :cond_e
    :goto_6
    throw v0

    .line 233
    :pswitch_8
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lyz1;

    .line 236
    .line 237
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 238
    .line 239
    iget-byte v2, v4, Lld;->B:B

    .line 240
    .line 241
    if-eqz v2, :cond_11

    .line 242
    .line 243
    if-eq v2, v6, :cond_10

    .line 244
    .line 245
    if-ne v2, v5, :cond_f

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 252
    .line 253
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v4, Lld;->E:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lpfa;

    .line 267
    .line 268
    iput-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 269
    .line 270
    iput-byte v6, v4, Lld;->B:B

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eq v2, v1, :cond_12

    .line 277
    .line 278
    :goto_7
    iget-object v2, v4, Lld;->F:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lac4;

    .line 281
    .line 282
    iput-object v7, v4, Lld;->D:Ljava/lang/Object;

    .line 283
    .line 284
    iput-byte v5, v4, Lld;->B:B

    .line 285
    .line 286
    invoke-interface {v2, v0, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v1, :cond_13

    .line 291
    .line 292
    :cond_12
    move-object v7, v1

    .line 293
    goto :goto_9

    .line 294
    :cond_13
    :goto_8
    sget-object v7, Ly2c;->a:Ly2c;

    .line 295
    .line 296
    :goto_9
    return-object v7

    .line 297
    :pswitch_9
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v2, v0

    .line 300
    check-cast v2, Lqib;

    .line 301
    .line 302
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lod9;

    .line 305
    .line 306
    iget-object v3, v0, Lod9;->B:Ltj7;

    .line 307
    .line 308
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 309
    .line 310
    iget-byte v9, v4, Lld;->B:B

    .line 311
    .line 312
    if-eqz v9, :cond_16

    .line 313
    .line 314
    if-eq v9, v6, :cond_15

    .line 315
    .line 316
    if-ne v9, v5, :cond_14

    .line 317
    .line 318
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 323
    .line 324
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_15
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :try_start_4
    new-instance v9, Lfs7;

    .line 338
    .line 339
    iget-object v10, v4, Lld;->F:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v10, Lpu4;

    .line 342
    .line 343
    invoke-direct {v9, v0, v10, v7, v1}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 344
    .line 345
    .line 346
    iput-byte v6, v4, Lld;->B:B

    .line 347
    .line 348
    const-wide/16 v0, 0x1f4

    .line 349
    .line 350
    invoke-static {v0, v1, v9, v4}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eq v0, v8, :cond_17

    .line 355
    .line 356
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_18

    .line 365
    .line 366
    iput-byte v5, v4, Lld;->B:B

    .line 367
    .line 368
    const-wide/16 v0, 0x96

    .line 369
    .line 370
    invoke-static {v0, v1, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 374
    if-ne v0, v8, :cond_18

    .line 375
    .line 376
    :cond_17
    move-object v7, v8

    .line 377
    goto :goto_c

    .line 378
    :cond_18
    :goto_b
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v2, :cond_19

    .line 383
    .line 384
    invoke-virtual {v3, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_19
    sget-object v7, Ly2c;->a:Ly2c;

    .line 388
    .line 389
    :goto_c
    return-object v7

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v2, :cond_1a

    .line 396
    .line 397
    invoke-virtual {v3, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_1a
    throw v0

    .line 401
    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 402
    .line 403
    iget-byte v1, v4, Lld;->B:B

    .line 404
    .line 405
    if-eqz v1, :cond_1d

    .line 406
    .line 407
    if-eq v1, v6, :cond_1c

    .line 408
    .line 409
    if-ne v1, v5, :cond_1b

    .line 410
    .line 411
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 412
    .line 413
    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 417
    .line 418
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_f

    .line 422
    .line 423
    :cond_1c
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lt98;

    .line 435
    .line 436
    iget-object v1, v1, Lfha;->g:Laha;

    .line 437
    .line 438
    iget-object v1, v1, Laha;->a:Lgga;

    .line 439
    .line 440
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ln98;

    .line 445
    .line 446
    iget-boolean v1, v1, Ln98;->e:Z

    .line 447
    .line 448
    if-eqz v1, :cond_1e

    .line 449
    .line 450
    sget-object v7, Ly2c;->a:Ly2c;

    .line 451
    .line 452
    goto/16 :goto_f

    .line 453
    .line 454
    :cond_1e
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lt98;

    .line 457
    .line 458
    iget-object v1, v1, Lfha;->g:Laha;

    .line 459
    .line 460
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 461
    .line 462
    monitor-enter v2

    .line 463
    :try_start_7
    iget-object v3, v1, Laha;->a:Lgga;

    .line 464
    .line 465
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object v7, v3

    .line 470
    check-cast v7, Ln98;

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0x3ef

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x1

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    invoke-static/range {v7 .. v18}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 491
    .line 492
    .line 493
    monitor-exit v2

    .line 494
    :try_start_8
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lt98;

    .line 497
    .line 498
    iget-object v1, v1, Lt98;->k:Lqa8;

    .line 499
    .line 500
    iget-object v2, v4, Lld;->E:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Ln68;

    .line 503
    .line 504
    iput-byte v6, v4, Lld;->B:B

    .line 505
    .line 506
    check-cast v1, Ljb8;

    .line 507
    .line 508
    invoke-virtual {v1, v2, v4}, Ljb8;->l(Ln68;Lld;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eq v1, v0, :cond_1f

    .line 513
    .line 514
    :goto_d
    check-cast v1, Ln68;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 515
    .line 516
    :try_start_9
    iget-object v2, v4, Lld;->F:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lac4;

    .line 519
    .line 520
    iput-byte v5, v4, Lld;->B:B

    .line 521
    .line 522
    invoke-interface {v2, v1, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 526
    if-ne v1, v0, :cond_20

    .line 527
    .line 528
    :cond_1f
    move-object v7, v0

    .line 529
    goto :goto_f

    .line 530
    :cond_20
    :goto_e
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lt98;

    .line 533
    .line 534
    sget v1, Lt98;->s:I

    .line 535
    .line 536
    iget-object v0, v0, Lfha;->g:Laha;

    .line 537
    .line 538
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 539
    .line 540
    monitor-enter v1

    .line 541
    :try_start_a
    iget-object v2, v0, Laha;->a:Lgga;

    .line 542
    .line 543
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ln98;

    .line 548
    .line 549
    invoke-static {v2}, Lld;->s(Ln98;)Ln98;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 554
    .line 555
    .line 556
    monitor-exit v1

    .line 557
    sget-object v7, Ly2c;->a:Ly2c;

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :catch_0
    move-exception v0

    .line 561
    :try_start_b
    const-string v1, "ProjectsComponent"

    .line 562
    .line 563
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 564
    .line 565
    if-nez v2, :cond_21

    .line 566
    .line 567
    const-string v2, "Failed to migrate project"

    .line 568
    .line 569
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 570
    .line 571
    const-string v3, "E"

    .line 572
    .line 573
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 577
    .line 578
    sget-object v3, Lj22;->a:Lj22;

    .line 579
    .line 580
    const-string v3, "ProjectsComponent: Failed to migrate project"

    .line 581
    .line 582
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Lota;->a:Lpta;

    .line 589
    .line 590
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :cond_21
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lt98;

    .line 596
    .line 597
    sget-object v1, Lg98;->a:Lg98;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v7, Ly2c;->a:Ly2c;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 603
    .line 604
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lt98;

    .line 607
    .line 608
    iget-object v0, v0, Lfha;->g:Laha;

    .line 609
    .line 610
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v1

    .line 613
    :try_start_c
    iget-object v2, v0, Laha;->a:Lgga;

    .line 614
    .line 615
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ln98;

    .line 620
    .line 621
    invoke-static {v2}, Lld;->s(Ln98;)Ln98;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 626
    .line 627
    .line 628
    monitor-exit v1

    .line 629
    :goto_f
    return-object v7

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    monitor-exit v1

    .line 632
    throw v0

    .line 633
    :catch_1
    move-exception v0

    .line 634
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lt98;

    .line 639
    .line 640
    sget v2, Lt98;->s:I

    .line 641
    .line 642
    iget-object v1, v1, Lfha;->g:Laha;

    .line 643
    .line 644
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 645
    .line 646
    monitor-enter v2

    .line 647
    :try_start_e
    iget-object v3, v1, Laha;->a:Lgga;

    .line 648
    .line 649
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ln98;

    .line 654
    .line 655
    invoke-static {v3}, Lld;->s(Ln98;)Ln98;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 660
    .line 661
    .line 662
    monitor-exit v2

    .line 663
    throw v0

    .line 664
    :catchall_4
    move-exception v0

    .line 665
    monitor-exit v2

    .line 666
    throw v0

    .line 667
    :catchall_5
    move-exception v0

    .line 668
    monitor-exit v2

    .line 669
    throw v0

    .line 670
    :pswitch_b
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lp78;

    .line 673
    .line 674
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 675
    .line 676
    iget-byte v2, v4, Lld;->B:B

    .line 677
    .line 678
    if-eqz v2, :cond_25

    .line 679
    .line 680
    if-eq v2, v6, :cond_24

    .line 681
    .line 682
    if-eq v2, v5, :cond_23

    .line 683
    .line 684
    if-ne v2, v3, :cond_22

    .line 685
    .line 686
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 691
    .line 692
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_23
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Ljava/util/Iterator;

    .line 699
    .line 700
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v0, Lp78;->d:Lbm1;

    .line 712
    .line 713
    if-eqz v2, :cond_26

    .line 714
    .line 715
    iput-byte v6, v4, Lld;->B:B

    .line 716
    .line 717
    invoke-virtual {v2, v4}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-eq v2, v1, :cond_29

    .line 722
    .line 723
    :cond_26
    :goto_10
    iget-object v0, v0, Lp78;->e:Ljava/util/List;

    .line 724
    .line 725
    check-cast v0, Ljava/lang/Iterable;

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :cond_27
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_28

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Lam1;

    .line 742
    .line 743
    iput-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 744
    .line 745
    iput-byte v5, v4, Lld;->B:B

    .line 746
    .line 747
    check-cast v2, Lbm1;

    .line 748
    .line 749
    invoke-virtual {v2, v4}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    if-ne v2, v1, :cond_27

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_28
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lrn0;

    .line 759
    .line 760
    iput-object v7, v4, Lld;->D:Ljava/lang/Object;

    .line 761
    .line 762
    iput-byte v3, v4, Lld;->B:B

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lrn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-ne v0, v1, :cond_2a

    .line 769
    .line 770
    :cond_29
    :goto_12
    move-object v7, v1

    .line 771
    goto :goto_14

    .line 772
    :cond_2a
    :goto_13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 773
    .line 774
    :goto_14
    return-object v7

    .line 775
    :pswitch_c
    sget-object v2, Ly2c;->a:Ly2c;

    .line 776
    .line 777
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v3, v0

    .line 780
    check-cast v3, Lv18;

    .line 781
    .line 782
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lm30;

    .line 785
    .line 786
    iget-object v10, v0, Lm30;->c:Lsc6;

    .line 787
    .line 788
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 789
    .line 790
    iget-byte v8, v4, Lld;->B:B

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    if-eqz v8, :cond_2d

    .line 794
    .line 795
    if-eq v8, v6, :cond_2c

    .line 796
    .line 797
    if-ne v8, v5, :cond_2b

    .line 798
    .line 799
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_18

    .line 803
    .line 804
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 805
    .line 806
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_19

    .line 810
    .line 811
    :cond_2c
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 812
    .line 813
    move-object v6, v0

    .line 814
    check-cast v6, Lak8;

    .line 815
    .line 816
    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 817
    .line 818
    .line 819
    goto :goto_17

    .line 820
    :catch_2
    move-exception v0

    .line 821
    goto :goto_16

    .line 822
    :cond_2d
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    :try_start_10
    iget-object v9, v3, Lv18;->m:Lbmc;

    .line 827
    .line 828
    new-instance v11, Ll66;

    .line 829
    .line 830
    invoke-direct {v11, v3, v7, v0, v12}, Ll66;-><init>(Lv18;Lak8;Lm30;Lex1;)V

    .line 831
    .line 832
    .line 833
    iput-object v7, v4, Lld;->D:Ljava/lang/Object;

    .line 834
    .line 835
    iput-byte v6, v4, Lld;->B:B

    .line 836
    .line 837
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v8, Lld;

    .line 841
    .line 842
    const/16 v13, 0x19

    .line 843
    .line 844
    invoke-direct/range {v8 .. v13}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 845
    .line 846
    .line 847
    invoke-static {v8, v4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 851
    if-eq v0, v14, :cond_2e

    .line 852
    .line 853
    move-object v0, v2

    .line 854
    :cond_2e
    if-eq v0, v14, :cond_31

    .line 855
    .line 856
    move-object v6, v7

    .line 857
    goto :goto_17

    .line 858
    :goto_15
    move-object v6, v7

    .line 859
    goto :goto_16

    .line 860
    :catch_3
    move-exception v0

    .line 861
    goto :goto_15

    .line 862
    :goto_16
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 863
    .line 864
    if-nez v7, :cond_2f

    .line 865
    .line 866
    const-string v8, "WaveformExtractorCommon"

    .line 867
    .line 868
    if-nez v7, :cond_2f

    .line 869
    .line 870
    const-string v7, ""

    .line 871
    .line 872
    sget-object v9, Lxi8;->a:Ljava/lang/Object;

    .line 873
    .line 874
    const-string v9, "E"

    .line 875
    .line 876
    invoke-static {v9, v8, v7, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 877
    .line 878
    .line 879
    sget-object v9, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 880
    .line 881
    sget-object v9, Lj22;->a:Lj22;

    .line 882
    .line 883
    const-string v9, "WaveformExtractorCommon: "

    .line 884
    .line 885
    invoke-static {v9}, Lj22;->a(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    sget-object v9, Lota;->a:Lpta;

    .line 892
    .line 893
    invoke-static {v8, v7, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    :cond_2f
    :goto_17
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, [F

    .line 899
    .line 900
    if-eqz v0, :cond_32

    .line 901
    .line 902
    iput-object v12, v4, Lld;->D:Ljava/lang/Object;

    .line 903
    .line 904
    iput-byte v5, v4, Lld;->B:B

    .line 905
    .line 906
    sget-object v5, Ler2;->a:Lng2;

    .line 907
    .line 908
    new-instance v6, Lp27;

    .line 909
    .line 910
    invoke-direct {v6, v10, v0, v12, v1}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 911
    .line 912
    .line 913
    invoke-static {v5, v6, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eq v0, v14, :cond_30

    .line 918
    .line 919
    move-object v0, v2

    .line 920
    :cond_30
    if-ne v0, v14, :cond_32

    .line 921
    .line 922
    :cond_31
    move-object v7, v14

    .line 923
    goto :goto_19

    .line 924
    :cond_32
    :goto_18
    iget-object v0, v3, Lv18;->k:Ljava/util/LinkedHashMap;

    .line 925
    .line 926
    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-object v7, v2

    .line 930
    :goto_19
    return-object v7

    .line 931
    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 932
    .line 933
    iget-byte v1, v4, Lld;->B:B

    .line 934
    .line 935
    if-eqz v1, :cond_34

    .line 936
    .line 937
    if-eq v1, v6, :cond_33

    .line 938
    .line 939
    if-eq v1, v5, :cond_34

    .line 940
    .line 941
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 942
    .line 943
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_1b

    .line 947
    :cond_33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :cond_34
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_35
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 957
    .line 958
    move-object v8, v1

    .line 959
    check-cast v8, Lr93;

    .line 960
    .line 961
    iget-object v1, v4, Lld;->E:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 964
    .line 965
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    iget-object v1, v4, Lld;->F:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lc26;

    .line 972
    .line 973
    iget-wide v10, v1, Lc26;->A:J

    .line 974
    .line 975
    iput-byte v6, v4, Lld;->B:B

    .line 976
    .line 977
    iget-object v1, v8, Lr93;->G:Lj18;

    .line 978
    .line 979
    new-instance v7, Lna1;

    .line 980
    .line 981
    const/4 v12, 0x1

    .line 982
    invoke-direct/range {v7 .. v12}, Lna1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v7, v4}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    if-eq v1, v0, :cond_36

    .line 990
    .line 991
    :goto_1a
    check-cast v1, Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_37

    .line 998
    .line 999
    iput-byte v5, v4, Lld;->B:B

    .line 1000
    .line 1001
    const-wide/16 v1, 0x10

    .line 1002
    .line 1003
    invoke-static {v1, v2, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-ne v1, v0, :cond_35

    .line 1008
    .line 1009
    :cond_36
    move-object v7, v0

    .line 1010
    goto :goto_1b

    .line 1011
    :cond_37
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1012
    .line 1013
    :goto_1b
    return-object v7

    .line 1014
    :pswitch_e
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lfsc;

    .line 1017
    .line 1018
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1019
    .line 1020
    iget-byte v2, v4, Lld;->B:B

    .line 1021
    .line 1022
    if-eqz v2, :cond_3a

    .line 1023
    .line 1024
    if-eq v2, v6, :cond_39

    .line 1025
    .line 1026
    if-ne v2, v5, :cond_38

    .line 1027
    .line 1028
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1d

    .line 1032
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1033
    .line 1034
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1c

    .line 1042
    :cond_3a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v2, v4, Lld;->E:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object v10, v2

    .line 1048
    check-cast v10, Lwx0;

    .line 1049
    .line 1050
    iget-object v2, v4, Lld;->F:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v9, v2

    .line 1053
    check-cast v9, Le02;

    .line 1054
    .line 1055
    iget-object v11, v0, Lfsc;->A:Lxx0;

    .line 1056
    .line 1057
    iput-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1058
    .line 1059
    iput-byte v6, v4, Lld;->B:B

    .line 1060
    .line 1061
    sget-object v2, Lco6;->a:Lwx0;

    .line 1062
    .line 1063
    new-instance v8, Ldx0;

    .line 1064
    .line 1065
    const-wide/16 v12, 0x2001

    .line 1066
    .line 1067
    invoke-direct/range {v8 .. v13}, Ldx0;-><init>(Lhx0;Lwx0;Lxx0;J)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v8, v6, v4}, Ldx0;->d(ZLgx1;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    if-eq v2, v1, :cond_3b

    .line 1075
    .line 1076
    :goto_1c
    iget-object v0, v0, Lfsc;->A:Lxx0;

    .line 1077
    .line 1078
    iput-object v7, v4, Lld;->D:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-byte v5, v4, Lld;->B:B

    .line 1081
    .line 1082
    invoke-interface {v0, v4}, Lxx0;->g(Lex1;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    if-ne v0, v1, :cond_3c

    .line 1087
    .line 1088
    :cond_3b
    move-object v7, v1

    .line 1089
    goto :goto_1e

    .line 1090
    :cond_3c
    :goto_1d
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1091
    .line 1092
    :goto_1e
    return-object v7

    .line 1093
    :pswitch_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1094
    .line 1095
    iget-object v1, v4, Lld;->E:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, La58;

    .line 1098
    .line 1099
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1100
    .line 1101
    iget-byte v3, v4, Lld;->B:B

    .line 1102
    .line 1103
    if-eqz v3, :cond_3f

    .line 1104
    .line 1105
    if-eq v3, v6, :cond_3e

    .line 1106
    .line 1107
    if-ne v3, v5, :cond_3d

    .line 1108
    .line 1109
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, La58;

    .line 1112
    .line 1113
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v3, p1

    .line 1117
    .line 1118
    goto :goto_21

    .line 1119
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1120
    .line 1121
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_22

    .line 1125
    :cond_3e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_20

    .line 1129
    :cond_3f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v3, v1, La58;->A:Llp6;

    .line 1133
    .line 1134
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    if-eqz v3, :cond_40

    .line 1139
    .line 1140
    :goto_1f
    move-object v7, v0

    .line 1141
    goto :goto_22

    .line 1142
    :cond_40
    iput-object v1, v4, Lld;->E:Ljava/lang/Object;

    .line 1143
    .line 1144
    iput-byte v6, v4, Lld;->B:B

    .line 1145
    .line 1146
    const-wide/16 v8, 0x3c

    .line 1147
    .line 1148
    invoke-static {v8, v9, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    if-eq v3, v2, :cond_41

    .line 1153
    .line 1154
    :goto_20
    sget-object v3, Ler2;->a:Lng2;

    .line 1155
    .line 1156
    sget-object v3, Lff2;->D:Lff2;

    .line 1157
    .line 1158
    new-instance v8, Lye4;

    .line 1159
    .line 1160
    iget-object v9, v4, Lld;->F:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v9, Lsd4;

    .line 1163
    .line 1164
    invoke-direct {v8, v9, v7, v6}, Lye4;-><init>(Lsd4;Lex1;B)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v7, v4, Lld;->E:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-byte v5, v4, Lld;->B:B

    .line 1172
    .line 1173
    invoke-static {v3, v8, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    if-ne v3, v2, :cond_42

    .line 1178
    .line 1179
    :cond_41
    move-object v7, v2

    .line 1180
    goto :goto_22

    .line 1181
    :cond_42
    :goto_21
    invoke-virtual {v1, v3}, La58;->setValue(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1f

    .line 1185
    :goto_22
    return-object v7

    .line 1186
    :pswitch_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1187
    .line 1188
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1189
    .line 1190
    iget-byte v3, v4, Lld;->B:B

    .line 1191
    .line 1192
    if-eqz v3, :cond_46

    .line 1193
    .line 1194
    if-eq v3, v6, :cond_45

    .line 1195
    .line 1196
    if-ne v3, v5, :cond_44

    .line 1197
    .line 1198
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_43
    move-object v7, v0

    .line 1202
    goto :goto_24

    .line 1203
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1204
    .line 1205
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_24

    .line 1209
    :cond_45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v2, p1

    .line 1213
    .line 1214
    goto :goto_23

    .line 1215
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v3, Ler2;->a:Lng2;

    .line 1219
    .line 1220
    sget-object v3, Lff2;->D:Lff2;

    .line 1221
    .line 1222
    new-instance v8, Lb54;

    .line 1223
    .line 1224
    iget-object v9, v4, Lld;->E:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v9, Landroid/content/Context;

    .line 1227
    .line 1228
    iget-object v10, v4, Lld;->F:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v10, Landroid/net/Uri;

    .line 1231
    .line 1232
    invoke-direct {v8, v9, v10, v7, v2}, Lb54;-><init>(Landroid/content/Context;Landroid/net/Uri;Lex1;B)V

    .line 1233
    .line 1234
    .line 1235
    iput-byte v6, v4, Lld;->B:B

    .line 1236
    .line 1237
    invoke-static {v3, v8, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    if-eq v2, v1, :cond_47

    .line 1242
    .line 1243
    :goto_23
    check-cast v2, Lhp7;

    .line 1244
    .line 1245
    if-eqz v2, :cond_43

    .line 1246
    .line 1247
    iget-object v3, v4, Lld;->D:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v3, Lac4;

    .line 1250
    .line 1251
    iput-byte v5, v4, Lld;->B:B

    .line 1252
    .line 1253
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-ne v2, v1, :cond_43

    .line 1258
    .line 1259
    :cond_47
    move-object v7, v1

    .line 1260
    :goto_24
    return-object v7

    .line 1261
    :pswitch_11
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lo33;

    .line 1264
    .line 1265
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1266
    .line 1267
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1268
    .line 1269
    iget-byte v8, v4, Lld;->B:B

    .line 1270
    .line 1271
    if-eqz v8, :cond_4b

    .line 1272
    .line 1273
    if-eq v8, v6, :cond_4a

    .line 1274
    .line 1275
    if-eq v8, v5, :cond_49

    .line 1276
    .line 1277
    if-ne v8, v3, :cond_48

    .line 1278
    .line 1279
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1280
    .line 1281
    move-object v2, v0

    .line 1282
    check-cast v2, Lyp6;

    .line 1283
    .line 1284
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_27

    .line 1288
    .line 1289
    :catchall_6
    move-exception v0

    .line 1290
    goto/16 :goto_29

    .line 1291
    .line 1292
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1293
    .line 1294
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_2b

    .line 1298
    .line 1299
    :cond_49
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lo33;

    .line 1302
    .line 1303
    iget-object v5, v4, Lld;->D:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v5, Lyp6;

    .line 1306
    .line 1307
    :try_start_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 1308
    .line 1309
    .line 1310
    goto :goto_26

    .line 1311
    :cond_4a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v6, p1

    .line 1315
    .line 1316
    goto :goto_25

    .line 1317
    :cond_4b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v8, v0, Lo33;->u:Lgga;

    .line 1321
    .line 1322
    iput-byte v6, v4, Lld;->B:B

    .line 1323
    .line 1324
    invoke-static {v8, v4}, Luch;->a(Lgga;Lgx1;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    if-eq v6, v2, :cond_4d

    .line 1329
    .line 1330
    :goto_25
    check-cast v6, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    if-eqz v6, :cond_4f

    .line 1337
    .line 1338
    :try_start_13
    iget-object v6, v0, Lo33;->s:Lyp6;

    .line 1339
    .line 1340
    iput-object v6, v4, Lld;->D:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-byte v5, v4, Lld;->B:B

    .line 1345
    .line 1346
    invoke-virtual {v6, v4}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 1350
    if-eq v5, v2, :cond_4d

    .line 1351
    .line 1352
    move-object v5, v6

    .line 1353
    :goto_26
    :try_start_14
    invoke-virtual {v0}, Lo33;->P0()Lqa8;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1358
    .line 1359
    new-instance v8, Ly78;

    .line 1360
    .line 1361
    iget-object v9, v0, Laha;->a:Lgga;

    .line 1362
    .line 1363
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    check-cast v9, Lz13;

    .line 1368
    .line 1369
    iget-object v9, v9, Lz13;->a:Ln68;

    .line 1370
    .line 1371
    iget-object v9, v9, Ln68;->a:Ljava/lang/String;

    .line 1372
    .line 1373
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Lz13;

    .line 1380
    .line 1381
    iget-object v0, v0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 1382
    .line 1383
    invoke-direct {v8, v9, v0}, Ly78;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/AspectRatio;)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v5, v4, Lld;->D:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v7, v4, Lld;->E:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-byte v3, v4, Lld;->B:B

    .line 1391
    .line 1392
    check-cast v6, Ljb8;

    .line 1393
    .line 1394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Ler2;->a:Lng2;

    .line 1398
    .line 1399
    sget-object v0, Lff2;->D:Lff2;

    .line 1400
    .line 1401
    new-instance v3, Lxz;

    .line 1402
    .line 1403
    const/16 v6, 0xa

    .line 1404
    .line 1405
    invoke-direct {v3, v8, v7, v6}, Lxz;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v0, v3, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1412
    if-eq v0, v2, :cond_4c

    .line 1413
    .line 1414
    move-object v0, v1

    .line 1415
    :cond_4c
    if-ne v0, v2, :cond_4e

    .line 1416
    .line 1417
    :cond_4d
    move-object v7, v2

    .line 1418
    goto :goto_2b

    .line 1419
    :cond_4e
    move-object v2, v5

    .line 1420
    :goto_27
    :try_start_15
    invoke-interface {v2, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_2a

    .line 1424
    :goto_28
    move-object v2, v5

    .line 1425
    goto :goto_29

    .line 1426
    :catchall_7
    move-exception v0

    .line 1427
    goto :goto_28

    .line 1428
    :goto_29
    invoke-interface {v2, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    .line 1432
    :catch_4
    move-exception v0

    .line 1433
    invoke-interface {v4}, Lex1;->getContext()Lqz1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 1438
    .line 1439
    .line 1440
    const-string v2, "editor_properties_save"

    .line 1441
    .line 1442
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 1443
    .line 1444
    if-nez v3, :cond_4f

    .line 1445
    .line 1446
    const-string v3, ""

    .line 1447
    .line 1448
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 1449
    .line 1450
    const-string v4, "E"

    .line 1451
    .line 1452
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1456
    .line 1457
    sget-object v4, Lj22;->a:Lj22;

    .line 1458
    .line 1459
    const-string v4, "editor_properties_save: "

    .line 1460
    .line 1461
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v4, Lota;->a:Lpta;

    .line 1468
    .line 1469
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_4f
    :goto_2a
    move-object v7, v1

    .line 1473
    :goto_2b
    return-object v7

    .line 1474
    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1475
    .line 1476
    iget-byte v1, v4, Lld;->B:B

    .line 1477
    .line 1478
    if-eqz v1, :cond_52

    .line 1479
    .line 1480
    if-eq v1, v6, :cond_51

    .line 1481
    .line 1482
    if-ne v1, v5, :cond_50

    .line 1483
    .line 1484
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_2d

    .line 1488
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1489
    .line 1490
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_2e

    .line 1494
    :cond_51
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_2c

    .line 1498
    :cond_52
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Lpfa;

    .line 1504
    .line 1505
    if-eqz v1, :cond_53

    .line 1506
    .line 1507
    iput-byte v6, v4, Lld;->B:B

    .line 1508
    .line 1509
    invoke-virtual {v1, v4}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    if-eq v1, v0, :cond_54

    .line 1514
    .line 1515
    :cond_53
    :goto_2c
    iget-object v1, v4, Lld;->E:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v1, Lpfa;

    .line 1518
    .line 1519
    if-eqz v1, :cond_55

    .line 1520
    .line 1521
    iput-byte v5, v4, Lld;->B:B

    .line 1522
    .line 1523
    invoke-virtual {v1, v4}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    if-ne v1, v0, :cond_55

    .line 1528
    .line 1529
    :cond_54
    move-object v7, v0

    .line 1530
    goto :goto_2e

    .line 1531
    :cond_55
    :goto_2d
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lcom/tracket/editor/depth/b;

    .line 1534
    .line 1535
    if-eqz v0, :cond_56

    .line 1536
    .line 1537
    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 1538
    .line 1539
    .line 1540
    :cond_56
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1541
    .line 1542
    :goto_2e
    return-object v7

    .line 1543
    :pswitch_13
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Le04;

    .line 1546
    .line 1547
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1548
    .line 1549
    iget-byte v1, v4, Lld;->B:B

    .line 1550
    .line 1551
    if-eqz v1, :cond_59

    .line 1552
    .line 1553
    if-eq v1, v6, :cond_58

    .line 1554
    .line 1555
    if-ne v1, v5, :cond_57

    .line 1556
    .line 1557
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_30

    .line 1561
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1562
    .line 1563
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_31

    .line 1567
    :cond_58
    :try_start_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5

    .line 1568
    .line 1569
    .line 1570
    goto :goto_2f

    .line 1571
    :cond_59
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    :try_start_17
    new-instance v1, Lsk;

    .line 1575
    .line 1576
    iget-object v2, v4, Lld;->F:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lip;

    .line 1579
    .line 1580
    invoke-direct {v1, v2, v5}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v7, v4, Lld;->D:Ljava/lang/Object;

    .line 1584
    .line 1585
    iput-byte v6, v4, Lld;->B:B

    .line 1586
    .line 1587
    invoke-interface {v0, v1, v4}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    if-eq v0, v8, :cond_5a

    .line 1592
    .line 1593
    :goto_2f
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1596
    .line 1597
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_5

    .line 1598
    .line 1599
    .line 1600
    goto :goto_30

    .line 1601
    :catch_5
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lip;

    .line 1604
    .line 1605
    new-instance v1, Ljava/lang/Float;

    .line 1606
    .line 1607
    const/4 v2, 0x0

    .line 1608
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v7, v4, Lld;->D:Ljava/lang/Object;

    .line 1612
    .line 1613
    iput-byte v5, v4, Lld;->B:B

    .line 1614
    .line 1615
    const/4 v2, 0x0

    .line 1616
    const/4 v3, 0x0

    .line 1617
    const/16 v5, 0xe

    .line 1618
    .line 1619
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    if-ne v0, v8, :cond_5b

    .line 1624
    .line 1625
    :cond_5a
    move-object v7, v8

    .line 1626
    goto :goto_31

    .line 1627
    :cond_5b
    :goto_30
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1628
    .line 1629
    :goto_31
    return-object v7

    .line 1630
    :pswitch_14
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 1631
    .line 1632
    move-object v1, v0

    .line 1633
    check-cast v1, Lgga;

    .line 1634
    .line 1635
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 1636
    .line 1637
    move-object v2, v0

    .line 1638
    check-cast v2, Lqkb;

    .line 1639
    .line 1640
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1641
    .line 1642
    iget-byte v0, v4, Lld;->B:B

    .line 1643
    .line 1644
    if-eqz v0, :cond_5f

    .line 1645
    .line 1646
    if-eq v0, v6, :cond_5e

    .line 1647
    .line 1648
    if-eq v0, v5, :cond_5d

    .line 1649
    .line 1650
    if-eq v0, v3, :cond_5c

    .line 1651
    .line 1652
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1653
    .line 1654
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_34

    .line 1658
    :cond_5c
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Ljava/lang/Throwable;

    .line 1661
    .line 1662
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_35

    .line 1666
    :cond_5d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_33

    .line 1670
    :cond_5e
    :try_start_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1671
    .line 1672
    .line 1673
    goto :goto_32

    .line 1674
    :cond_5f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    :try_start_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v7, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->D:Landroidx/compose/foundation/MutatePriority;

    .line 1686
    .line 1687
    iput-byte v6, v4, Lld;->B:B

    .line 1688
    .line 1689
    invoke-virtual {v2, v0, v4}, Lqkb;->c(Landroidx/compose/foundation/MutatePriority;Lfwa;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1693
    if-eq v0, v8, :cond_61

    .line 1694
    .line 1695
    :goto_32
    invoke-virtual {v2}, Lqkb;->b()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_60

    .line 1700
    .line 1701
    new-instance v0, Lbm0;

    .line 1702
    .line 1703
    invoke-direct {v0, v2, v7, v6}, Lbm0;-><init>(Lqkb;Lex1;B)V

    .line 1704
    .line 1705
    .line 1706
    iput-byte v5, v4, Lld;->B:B

    .line 1707
    .line 1708
    invoke-static {v1, v0, v4}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    if-eq v0, v8, :cond_61

    .line 1713
    .line 1714
    :cond_60
    :goto_33
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1715
    .line 1716
    goto :goto_34

    .line 1717
    :catchall_8
    move-exception v0

    .line 1718
    invoke-virtual {v2}, Lqkb;->b()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_62

    .line 1723
    .line 1724
    new-instance v5, Lbm0;

    .line 1725
    .line 1726
    invoke-direct {v5, v2, v7, v6}, Lbm0;-><init>(Lqkb;Lex1;B)V

    .line 1727
    .line 1728
    .line 1729
    iput-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1730
    .line 1731
    iput-byte v3, v4, Lld;->B:B

    .line 1732
    .line 1733
    invoke-static {v1, v5, v4}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    if-ne v1, v8, :cond_62

    .line 1738
    .line 1739
    :cond_61
    move-object v7, v8

    .line 1740
    :goto_34
    return-object v7

    .line 1741
    :cond_62
    :goto_35
    throw v0

    .line 1742
    :pswitch_15
    iget-object v0, v4, Lld;->E:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Ljd4;

    .line 1745
    .line 1746
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v1, Ljava/lang/String;

    .line 1749
    .line 1750
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1751
    .line 1752
    iget-byte v9, v4, Lld;->B:B

    .line 1753
    .line 1754
    if-eqz v9, :cond_65

    .line 1755
    .line 1756
    if-eq v9, v6, :cond_64

    .line 1757
    .line 1758
    if-ne v9, v5, :cond_63

    .line 1759
    .line 1760
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_38

    .line 1764
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1765
    .line 1766
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    goto/16 :goto_39

    .line 1770
    .line 1771
    :cond_64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_37

    .line 1775
    :cond_65
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    new-instance v9, Ljava/io/File;

    .line 1782
    .line 1783
    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v10

    .line 1790
    if-eqz v10, :cond_66

    .line 1791
    .line 1792
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v10

    .line 1796
    if-nez v10, :cond_66

    .line 1797
    .line 1798
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v9

    .line 1802
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v9

    .line 1806
    goto :goto_36

    .line 1807
    :cond_66
    move-object v9, v7

    .line 1808
    :goto_36
    iget v10, v0, Ljd4;->c:I

    .line 1809
    .line 1810
    int-to-long v10, v10

    .line 1811
    if-eqz v9, :cond_67

    .line 1812
    .line 1813
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v12

    .line 1817
    cmp-long v9, v12, v10

    .line 1818
    .line 1819
    if-eqz v9, :cond_69

    .line 1820
    .line 1821
    :cond_67
    iget-object v9, v4, Lld;->F:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v9, Lmb4;

    .line 1824
    .line 1825
    iput-byte v6, v4, Lld;->B:B

    .line 1826
    .line 1827
    invoke-interface {v9, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    if-eq v6, v8, :cond_68

    .line 1832
    .line 1833
    :goto_37
    sget-object v6, Lq40;->f:Ly85;

    .line 1834
    .line 1835
    new-instance v9, Lsf;

    .line 1836
    .line 1837
    invoke-direct {v9, v1, v0, v7, v3}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1838
    .line 1839
    .line 1840
    iput-byte v5, v4, Lld;->B:B

    .line 1841
    .line 1842
    invoke-virtual {v6, v1, v9, v4}, Ly85;->t(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    if-ne v0, v8, :cond_69

    .line 1847
    .line 1848
    :cond_68
    move-object v7, v8

    .line 1849
    goto :goto_39

    .line 1850
    :cond_69
    :goto_38
    sget-object v0, Ly95;->a:Lvb1;

    .line 1851
    .line 1852
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v0}, Lw95;->a()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v3

    .line 1860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    new-instance v0, Ljava/io/File;

    .line 1864
    .line 1865
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    if-eqz v1, :cond_6a

    .line 1873
    .line 1874
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v2

    .line 1878
    :cond_6a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    :goto_39
    return-object v7

    .line 1883
    :pswitch_16
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v0, Lll4;

    .line 1886
    .line 1887
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1888
    .line 1889
    iget-byte v2, v4, Lld;->B:B

    .line 1890
    .line 1891
    if-eqz v2, :cond_6d

    .line 1892
    .line 1893
    if-eq v2, v6, :cond_6c

    .line 1894
    .line 1895
    if-ne v2, v5, :cond_6b

    .line 1896
    .line 1897
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v0, p1

    .line 1901
    .line 1902
    goto :goto_3b

    .line 1903
    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1904
    .line 1905
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    move-object v0, v7

    .line 1909
    goto :goto_3b

    .line 1910
    :cond_6c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v0, p1

    .line 1914
    .line 1915
    goto :goto_3a

    .line 1916
    :cond_6d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v0, Lac4;

    .line 1922
    .line 1923
    iget-object v2, v4, Lld;->E:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v2, Lnc6;

    .line 1926
    .line 1927
    iput-byte v6, v4, Lld;->B:B

    .line 1928
    .line 1929
    invoke-interface {v0, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    if-eq v0, v1, :cond_6f

    .line 1934
    .line 1935
    :goto_3a
    check-cast v0, Lp30;

    .line 1936
    .line 1937
    if-nez v0, :cond_6e

    .line 1938
    .line 1939
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1940
    .line 1941
    goto :goto_3b

    .line 1942
    :cond_6e
    iget-object v2, v4, Lld;->F:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v2, Lr6e;

    .line 1945
    .line 1946
    iput-byte v5, v4, Lld;->B:B

    .line 1947
    .line 1948
    new-instance v3, Lb40;

    .line 1949
    .line 1950
    invoke-direct {v3, v2, v0, v7}, Lb40;-><init>(Lr6e;Lp30;Lex1;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v3, v4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    if-ne v0, v1, :cond_70

    .line 1958
    .line 1959
    :cond_6f
    move-object v0, v1

    .line 1960
    :cond_70
    :goto_3b
    return-object v0

    .line 1961
    :pswitch_17
    iget-object v0, v4, Lld;->F:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v0, Lc20;

    .line 1964
    .line 1965
    iget-object v1, v4, Lld;->E:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v1, Li20;

    .line 1968
    .line 1969
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1970
    .line 1971
    iget-byte v8, v4, Lld;->B:B

    .line 1972
    .line 1973
    if-eqz v8, :cond_73

    .line 1974
    .line 1975
    if-eq v8, v6, :cond_72

    .line 1976
    .line 1977
    if-ne v8, v5, :cond_71

    .line 1978
    .line 1979
    iget-object v0, v4, Lld;->D:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Li20;

    .line 1982
    .line 1983
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    move-object v2, v0

    .line 1987
    move-object/from16 v0, p1

    .line 1988
    .line 1989
    goto :goto_3d

    .line 1990
    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1991
    .line 1992
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_40

    .line 1996
    .line 1997
    :cond_72
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v0, p1

    .line 2001
    .line 2002
    goto :goto_3c

    .line 2003
    :cond_73
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v8, v1, Li20;->R:Lk20;

    .line 2007
    .line 2008
    if-eqz v8, :cond_74

    .line 2009
    .line 2010
    iget-object v2, v0, Lc20;->b:Lc55;

    .line 2011
    .line 2012
    invoke-virtual {v1, v2, v6}, Li20;->n(Lc55;Z)Lc55;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    iget-object v0, v0, Lc20;->a:Lii8;

    .line 2017
    .line 2018
    iput-byte v6, v4, Lld;->B:B

    .line 2019
    .line 2020
    invoke-virtual {v8, v0, v2, v4}, Lk20;->a(Lii8;Lc55;Lgx1;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    if-eq v0, v3, :cond_75

    .line 2025
    .line 2026
    :goto_3c
    check-cast v0, Lh20;

    .line 2027
    .line 2028
    goto :goto_3f

    .line 2029
    :cond_74
    iget-object v6, v0, Lc20;->b:Lc55;

    .line 2030
    .line 2031
    invoke-virtual {v1, v6, v2}, Li20;->n(Lc55;Z)Lc55;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    iget-object v0, v0, Lc20;->a:Lii8;

    .line 2036
    .line 2037
    iput-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 2038
    .line 2039
    iput-byte v5, v4, Lld;->B:B

    .line 2040
    .line 2041
    invoke-virtual {v0, v2, v4}, Lii8;->b(Lc55;Lgx1;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    if-ne v0, v3, :cond_76

    .line 2046
    .line 2047
    :cond_75
    move-object v7, v3

    .line 2048
    goto :goto_40

    .line 2049
    :cond_76
    move-object v2, v1

    .line 2050
    :goto_3d
    check-cast v0, Ll55;

    .line 2051
    .line 2052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    instance-of v3, v0, Ldsa;

    .line 2056
    .line 2057
    if-eqz v3, :cond_77

    .line 2058
    .line 2059
    new-instance v3, Lg20;

    .line 2060
    .line 2061
    check-cast v0, Ldsa;

    .line 2062
    .line 2063
    iget-object v4, v0, Ldsa;->a:Lv35;

    .line 2064
    .line 2065
    iget-object v5, v0, Ldsa;->b:Lc55;

    .line 2066
    .line 2067
    iget-object v5, v5, Lc55;->a:Landroid/content/Context;

    .line 2068
    .line 2069
    iget v2, v2, Li20;->Q:I

    .line 2070
    .line 2071
    invoke-static {v4, v5, v2}, Lw45;->a(Lv35;Landroid/content/Context;I)Ly47;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-direct {v3, v2, v0}, Lg20;-><init>(Ly47;Ldsa;)V

    .line 2076
    .line 2077
    .line 2078
    :goto_3e
    move-object v0, v3

    .line 2079
    goto :goto_3f

    .line 2080
    :cond_77
    instance-of v3, v0, Lnj3;

    .line 2081
    .line 2082
    if-eqz v3, :cond_79

    .line 2083
    .line 2084
    new-instance v3, Le20;

    .line 2085
    .line 2086
    check-cast v0, Lnj3;

    .line 2087
    .line 2088
    iget-object v4, v0, Lnj3;->a:Lv35;

    .line 2089
    .line 2090
    if-eqz v4, :cond_78

    .line 2091
    .line 2092
    iget-object v5, v0, Lnj3;->b:Lc55;

    .line 2093
    .line 2094
    iget-object v5, v5, Lc55;->a:Landroid/content/Context;

    .line 2095
    .line 2096
    iget v2, v2, Li20;->Q:I

    .line 2097
    .line 2098
    invoke-static {v4, v5, v2}, Lw45;->a(Lv35;Landroid/content/Context;I)Ly47;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v7

    .line 2102
    :cond_78
    invoke-direct {v3, v7, v0}, Le20;-><init>(Ly47;Lnj3;)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_3e

    .line 2106
    :goto_3f
    invoke-virtual {v1, v0}, Li20;->o(Lh20;)V

    .line 2107
    .line 2108
    .line 2109
    sget-object v7, Ly2c;->a:Ly2c;

    .line 2110
    .line 2111
    goto :goto_40

    .line 2112
    :cond_79
    invoke-static {}, Lpw1;->a()V

    .line 2113
    .line 2114
    .line 2115
    :goto_40
    return-object v7

    .line 2116
    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2117
    .line 2118
    iget-byte v1, v4, Lld;->B:B

    .line 2119
    .line 2120
    if-eqz v1, :cond_7c

    .line 2121
    .line 2122
    if-eq v1, v6, :cond_7b

    .line 2123
    .line 2124
    if-ne v1, v5, :cond_7a

    .line 2125
    .line 2126
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v0, p1

    .line 2130
    .line 2131
    goto :goto_42

    .line 2132
    :cond_7a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2133
    .line 2134
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    move-object v0, v7

    .line 2138
    goto :goto_42

    .line 2139
    :cond_7b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_41

    .line 2143
    :cond_7c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    iget-object v1, v4, Lld;->D:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v1, Lbm1;

    .line 2149
    .line 2150
    iput-byte v6, v4, Lld;->B:B

    .line 2151
    .line 2152
    invoke-virtual {v1, v4}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    if-eq v1, v0, :cond_7d

    .line 2157
    .line 2158
    :goto_41
    iget-object v1, v4, Lld;->E:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v1, Lbc4;

    .line 2161
    .line 2162
    iget-object v3, v4, Lld;->F:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v3, Lmb4;

    .line 2165
    .line 2166
    iput-byte v5, v4, Lld;->B:B

    .line 2167
    .line 2168
    invoke-static {v1, v3, v6, v2, v4}, Lnd;->j(Lbc4;Lmb4;ZZLgx1;)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    if-eq v1, v0, :cond_7d

    .line 2173
    .line 2174
    move-object v0, v1

    .line 2175
    :cond_7d
    :goto_42
    return-object v0

    .line 2176
    nop

    .line 2177
    :pswitch_data_0
    .packed-switch 0x0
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
