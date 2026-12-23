.class public final Lcom/inmobi/media/sb;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lyc2;


# direct methods
.method public constructor <init>(Lgz1;Lyc2;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/sb;->b:Lgz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/sb;->c:Lyc2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/sb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/sb;->b:Lgz1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/sb;->c:Lyc2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/sb;-><init>(Lgz1;Lyc2;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/sb;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/sb;->b:Lgz1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/sb;->c:Lyc2;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/sb;-><init>(Lgz1;Lyc2;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/sb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lb40;->a:Lb40;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/sb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/inmobi/media/sb;->b:Lgz1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/inmobi/media/sb;->c:Lyc2;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lfa2;->b(Lgz1;Lyc2;)Lfa2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput v2, p0, Lcom/inmobi/media/sb;->a:I

    .line 36
    .line 37
    new-instance v1, Lns;

    .line 38
    .line 39
    invoke-static {p0}, Lko;->v(Lc30;)Lc30;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, v2, p0}, Lns;-><init>(ILc30;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lns;->u()V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/inmobi/media/mg0;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/inmobi/media/mg0;-><init>(Lor;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lns;->w(Lcy0;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/inmobi/media/ng0;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/inmobi/media/ng0;-><init>(Lns;)V

    .line 60
    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    iget-boolean v3, p1, Lfa2;->d:Z

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iput-boolean v2, p1, Lfa2;->d:Z

    .line 68
    .line 69
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    iget-object v2, p1, Lfa2;->b:Lt23;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Lq22;->a:Lq22;

    .line 76
    .line 77
    invoke-virtual {v3}, Lq22;->k()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v2, Lt23;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, v2, Lt23;->d:Lg21;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, p1, Lfa2;->a:Lgz1;

    .line 89
    .line 90
    iget-object v2, v2, Lgz1;->a:Lig0;

    .line 91
    .line 92
    new-instance v3, Lea2;

    .line 93
    .line 94
    invoke-direct {v3, p1, p0}, Lea2;-><init>(Lfa2;Lcom/inmobi/media/ng0;)V

    .line 95
    .line 96
    .line 97
    monitor-enter v2

    .line 98
    :try_start_1
    iget-object p0, v2, Lig0;->d:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lfa2;->c:Lyc2;

    .line 104
    .line 105
    iget-object p0, p0, Lyc2;->a:Lt41;

    .line 106
    .line 107
    iget-object p0, p0, Lt41;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, p0}, Lig0;->a(Ljava/lang/String;)Lea2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, Lea2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    iput-object p0, v3, Lea2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    invoke-virtual {v2}, Lig0;->d()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lns;->s()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v0, :cond_3

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_3
    return-object p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "Already Executed"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :goto_0
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    throw p0
.end method
