.class public final Lox6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/io/Closeable;

.field public B:Lqz1;

.field public D:Lyw0;

.field public E:Lov3;

.field public F:Lxu0;

.field public G:Lyj8;

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lxu0;

.field public final synthetic K:Lqz1;

.field public final synthetic L:Lyw0;

.field public final synthetic M:Lov3;


# direct methods
.method public constructor <init>(Lxu0;Lqz1;Lyw0;Lov3;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox6;->J:Lxu0;

    .line 2
    .line 3
    iput-object p2, p0, Lox6;->K:Lqz1;

    .line 4
    .line 5
    iput-object p3, p0, Lox6;->L:Lyw0;

    .line 6
    .line 7
    iput-object p4, p0, Lox6;->M:Lov3;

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
    new-instance v0, Lox6;

    .line 2
    .line 3
    iget-object v3, p0, Lox6;->L:Lyw0;

    .line 4
    .line 5
    iget-object v4, p0, Lox6;->M:Lov3;

    .line 6
    .line 7
    iget-object v1, p0, Lox6;->J:Lxu0;

    .line 8
    .line 9
    iget-object v2, p0, Lox6;->K:Lqz1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lox6;-><init>(Lxu0;Lqz1;Lyw0;Lov3;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lox6;->I:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfsc;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lox6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lox6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lox6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lox6;->I:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lfsc;

    .line 5
    .line 6
    iget-boolean v0, p0, Lox6;->H:Z

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v7, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lox6;->G:Lyj8;

    .line 15
    .line 16
    iget-object v1, p0, Lox6;->F:Lxu0;

    .line 17
    .line 18
    iget-object v2, p0, Lox6;->E:Lov3;

    .line 19
    .line 20
    iget-object v3, p0, Lox6;->D:Lyw0;

    .line 21
    .line 22
    iget-object v5, p0, Lox6;->B:Lqz1;

    .line 23
    .line 24
    iget-object v6, p0, Lox6;->A:Ljava/io/Closeable;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    move-object v9, v6

    .line 31
    move-object v3, v1

    .line 32
    move-object v6, v5

    .line 33
    move-object v5, v2

    .line 34
    move-object v2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lox6;->J:Lxu0;

    .line 46
    .line 47
    :try_start_1
    new-instance p1, Lyj8;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lox6;->K:Lqz1;

    .line 53
    .line 54
    iget-object v1, p0, Lox6;->L:Lyw0;

    .line 55
    .line 56
    iget-object v2, p0, Lox6;->M:Lov3;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    move-object v3, v6

    .line 60
    move-object v9, v3

    .line 61
    move-object v2, p1

    .line 62
    move-object v6, v0

    .line 63
    move-object p1, v1

    .line 64
    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {v3}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {v6}, Lipe;->h(Lqz1;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget v0, v2, Lyj8;->A:I

    .line 77
    .line 78
    if-ltz v0, :cond_4

    .line 79
    .line 80
    new-instance v1, Lcp;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Lcp;-><init>(Lyj8;Lxu0;Lfsc;Lov3;Lqz1;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Lfme;->f(Lxx0;Lcp;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1}, Lyw0;->b()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    if-eq v0, v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lyw0;->l()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lyw0;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iput-object v4, p0, Lox6;->I:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v9, p0, Lox6;->A:Ljava/io/Closeable;

    .line 110
    .line 111
    iput-object v6, p0, Lox6;->B:Lqz1;

    .line 112
    .line 113
    iput-object p1, p0, Lox6;->D:Lyw0;

    .line 114
    .line 115
    iput-object v5, p0, Lox6;->E:Lov3;

    .line 116
    .line 117
    iput-object v3, p0, Lox6;->F:Lxu0;

    .line 118
    .line 119
    iput-object v2, p0, Lox6;->G:Lyj8;

    .line 120
    .line 121
    iput-boolean v7, p0, Lox6;->H:Z

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lyw0;->e(Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 128
    .line 129
    if-ne v0, v1, :cond_2

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :goto_1
    move-object v6, v9

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz v9, :cond_6

    .line 136
    .line 137
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v8, v0

    .line 143
    goto :goto_4

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    goto :goto_1

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    :goto_2
    if-eqz v6, :cond_5

    .line 150
    .line 151
    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    invoke-static {p0, p1}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    move-object v8, p0

    .line 161
    :cond_6
    :goto_4
    if-nez v8, :cond_7

    .line 162
    .line 163
    sget-object p0, Ly2c;->a:Ly2c;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_7
    throw v8
.end method
