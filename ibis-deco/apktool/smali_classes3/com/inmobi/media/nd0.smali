.class public final Lcom/inmobi/media/nd0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/o20;

.field public c:Lcom/inmobi/media/pd0;

.field public d:I

.field public final synthetic e:Lcom/inmobi/media/pd0;

.field public final synthetic f:Lcom/inmobi/media/o20;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/o20;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/nd0;->e:Lcom/inmobi/media/pd0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/nd0;->f:Lcom/inmobi/media/o20;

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
    new-instance p1, Lcom/inmobi/media/nd0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/nd0;->e:Lcom/inmobi/media/pd0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/nd0;->f:Lcom/inmobi/media/o20;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/nd0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/o20;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/nd0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/nd0;->e:Lcom/inmobi/media/pd0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/nd0;->f:Lcom/inmobi/media/o20;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/nd0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/o20;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/nd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/inmobi/media/nd0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Li63;->a:Li63;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lb40;->a:Lb40;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/nd0;->c:Lcom/inmobi/media/pd0;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/inmobi/media/nd0;->b:Lcom/inmobi/media/o20;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/inmobi/media/nd0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/inmobi/media/nd0;->e:Lcom/inmobi/media/pd0;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/inmobi/media/nd0;->f:Lcom/inmobi/media/o20;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/inmobi/media/nd0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iput-object v6, p0, Lcom/inmobi/media/nd0;->b:Lcom/inmobi/media/o20;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/inmobi/media/nd0;->c:Lcom/inmobi/media/pd0;

    .line 50
    .line 51
    iput v2, p0, Lcom/inmobi/media/nd0;->d:I

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Liw1;

    .line 55
    .line 56
    invoke-virtual {v7, p0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    :try_start_0
    instance-of p1, v6, Lcom/inmobi/media/n20;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    sget-object p0, Lcom/inmobi/media/jd0;->c:Lcom/inmobi/media/jd0;

    .line 68
    .line 69
    iput-object p0, v0, Lcom/inmobi/media/pd0;->c:Lcom/inmobi/media/jd0;

    .line 70
    .line 71
    iget-object p0, v0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    check-cast v7, Liw1;

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :try_start_1
    instance-of p1, v6, Lcom/inmobi/media/m20;

    .line 90
    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    sget-object p1, Lcom/inmobi/media/jd0;->b:Lcom/inmobi/media/jd0;

    .line 94
    .line 95
    iput-object p1, v0, Lcom/inmobi/media/pd0;->c:Lcom/inmobi/media/jd0;

    .line 96
    .line 97
    check-cast v6, Lcom/inmobi/media/m20;

    .line 98
    .line 99
    iget-object p1, v6, Lcom/inmobi/media/m20;->a:Lcom/inmobi/media/fd0;

    .line 100
    .line 101
    iput-object p1, v0, Lcom/inmobi/media/pd0;->d:Lcom/inmobi/media/fd0;

    .line 102
    .line 103
    iget-boolean p1, v0, Lcom/inmobi/media/pd0;->f:Z

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object p1, v0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, v0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-boolean p1, v0, Lcom/inmobi/media/pd0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    check-cast v7, Liw1;

    .line 129
    .line 130
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_6
    :try_start_2
    iput-boolean v2, v0, Lcom/inmobi/media/pd0;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    check-cast v7, Liw1;

    .line 137
    .line 138
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/inmobi/media/nd0;->e:Lcom/inmobi/media/pd0;

    .line 142
    .line 143
    iput-object v4, p0, Lcom/inmobi/media/nd0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    iput-object v4, p0, Lcom/inmobi/media/nd0;->b:Lcom/inmobi/media/o20;

    .line 146
    .line 147
    iput-object v4, p0, Lcom/inmobi/media/nd0;->c:Lcom/inmobi/media/pd0;

    .line 148
    .line 149
    iput v1, p0, Lcom/inmobi/media/nd0;->d:I

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pd0;->a(Ld30;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v5, :cond_7

    .line 156
    .line 157
    :goto_1
    return-object v5

    .line 158
    :cond_7
    return-object v3

    .line 159
    :cond_8
    :goto_2
    check-cast v7, Liw1;

    .line 160
    .line 161
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_9
    :try_start_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    :goto_3
    check-cast v7, Liw1;

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method
