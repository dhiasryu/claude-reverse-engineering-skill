.class public final Lyk8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lop6;

    const/16 v1, 0x10

    new-array v2, v1, [Lcl8;

    invoke-direct {v0, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 82
    iput-object v0, p0, Lyk8;->d:Ljava/lang/Object;

    .line 83
    sget-object v2, Li79;->a:Lgp6;

    .line 84
    new-instance v2, Lgp6;

    invoke-direct {v2}, Lgp6;-><init>()V

    .line 85
    iput-object v2, p0, Lyk8;->h:Ljava/lang/Object;

    .line 86
    iput-object v0, p0, Lyk8;->e:Ljava/lang/Object;

    .line 87
    new-instance v0, Lop6;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 88
    iput-object v0, p0, Lyk8;->f:Ljava/lang/Object;

    .line 89
    new-instance v0, Lop6;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 90
    iput-object v0, p0, Lyk8;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq41;Lb29;)V
    .locals 3

    .line 1
    new-instance v0, Lxof;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lnp8;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lnp8;-><init>(Lxof;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lxof;->A:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lyk8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lyk8;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lyk8;->d:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lyk8;->e:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lyk8;->a:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lyk8;->j:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lyk8;->f:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, p0, Lyk8;->g:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    new-array p1, p1, [Lghd;

    .line 73
    .line 74
    iput-object p1, p0, Lyk8;->h:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, p0, Lyk8;->k:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Lqef;Lfef;Ldoe;Lgoe;Llcf;Line;Llpe;Lioe;Luqe;Lwme;Lyye;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyk8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyk8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyk8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyk8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lyk8;->g:Ljava/lang/Object;

    iput-object p7, p0, Lyk8;->h:Ljava/lang/Object;

    iput-object p8, p0, Lyk8;->i:Ljava/lang/Object;

    iput-object p9, p0, Lyk8;->j:Ljava/lang/Object;

    iput-object p10, p0, Lyk8;->k:Ljava/lang/Object;

    iput-object p11, p0, Lyk8;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lcl8;Lop6;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lop6;->A:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lop6;->D:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Lcl8;

    .line 12
    .line 13
    invoke-interface {v3}, Lcl8;->d()Lbl8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lwl7;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Lwl7;

    .line 22
    .line 23
    iget-object v3, v3, Lwl7;->B:Lop6;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lop6;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-static {p0, v3}, Lyk8;->g(Lcl8;Lop6;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyk8;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lyk8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lyk8;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lop6;

    .line 9
    .line 10
    invoke-virtual {v1}, Lop6;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lyk8;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lgp6;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgp6;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lyk8;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lyk8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lop6;

    .line 25
    .line 26
    invoke-virtual {v1}, Lop6;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lyk8;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lop6;

    .line 32
    .line 33
    invoke-virtual {v1}, Lop6;->h()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lyk8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lyk8;->k:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lyk8;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public final b(Lho1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyk8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyk8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Compose:abandons"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbl8;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lbl8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyk8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    iget-object v1, p0, Lyk8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lop6;

    .line 8
    .line 9
    iget-object v2, p0, Lyk8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lyk8;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget v3, v1, Lop6;->D:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    const-string v3, "Compose:onForgotten"

    .line 24
    .line 25
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v3, p0, Lyk8;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lgp6;

    .line 31
    .line 32
    iget v5, v1, Lop6;->D:I

    .line 33
    .line 34
    sub-int/2addr v5, v4

    .line 35
    :goto_0
    const/4 v6, -0x1

    .line 36
    if-ge v6, v5, :cond_4

    .line 37
    .line 38
    iget-object v6, v1, Lop6;->A:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    :try_start_1
    instance-of v7, v6, Lcl8;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    check-cast v7, Lcl8;

    .line 48
    .line 49
    invoke-interface {v7}, Lcl8;->d()Lbl8;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Lbl8;->e()V

    .line 57
    .line 58
    .line 59
    :cond_0
    instance-of v7, v6, Lho1;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Lho1;

    .line 73
    .line 74
    invoke-interface {v7}, Lho1;->b()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v7, v6

    .line 79
    check-cast v7, Lho1;

    .line 80
    .line 81
    invoke-interface {v7}, Lho1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_2
    iget-object p0, p0, Lyk8;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lxp1;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    new-instance v1, Lgn1;

    .line 95
    .line 96
    invoke-direct {v1, p0, v6, v4}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Ljug;->f(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_5
    :goto_2
    iget v1, v0, Lop6;->D:I

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    const-string v1, "Compose:onRemembered"

    .line 117
    .line 118
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_3
    iget-object v1, p0, Lyk8;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/util/Set;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget-object v2, v0, Lop6;->A:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v0, v0, Lop6;->D:I

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_3
    if-ge v3, v0, :cond_7

    .line 133
    .line 134
    aget-object v5, v2, v3

    .line 135
    .line 136
    check-cast v5, Lcl8;

    .line 137
    .line 138
    invoke-interface {v5}, Lcl8;->d()Lbl8;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    .line 144
    .line 145
    :try_start_4
    invoke-interface {v6}, Lbl8;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :try_start_5
    iget-object p0, p0, Lyk8;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lxp1;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    new-instance v1, Lgn1;

    .line 159
    .line 160
    invoke-direct {v1, p0, v5, v4}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Ljug;->f(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 167
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_3
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_8
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyk8;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop6;

    .line 4
    .line 5
    iget v0, p0, Lop6;->D:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lop6;->D:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lop6;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public final f(Lcl8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    iget-object v1, p0, Lyk8;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgp6;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lyk8;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lgp6;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lgp6;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lyk8;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lop6;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lop6;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lop6;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1, v0}, Lyk8;->g(Lcl8;Lop6;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lyk8;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/Set;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lcl8;->d()Lbl8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lyk8;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lgp6;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    iget-object p0, p0, Lyk8;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lop6;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h(Ljava/util/Set;Lxp1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyk8;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyk8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final i(Lho1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Li79;->a:Lgp6;

    .line 8
    .line 9
    new-instance v0, Lgp6;

    .line 10
    .line 11
    invoke-direct {v0}, Lgp6;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyk8;->i:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lgp6;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lyk8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lop6;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Lcl8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyk8;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgp6;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyk8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldhd;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, v0, Ldhd;->E:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lyk8;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Lghd;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v4, Lghd;->E:Z

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lyk8;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 37
    .line 38
    iget-object v3, p0, Lyk8;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 41
    .line 42
    iget-object v5, p0, Lyk8;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lq41;

    .line 45
    .line 46
    iget-object v6, p0, Lyk8;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lxof;

    .line 49
    .line 50
    new-instance v7, Ldhd;

    .line 51
    .line 52
    invoke-direct {v7, v1, v3, v5, v6}, Ldhd;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lq41;Lxof;)V

    .line 53
    .line 54
    .line 55
    iput-object v7, p0, Lyk8;->i:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v2, v4, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lyk8;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lb29;

    .line 65
    .line 66
    new-instance v7, Lghd;

    .line 67
    .line 68
    invoke-direct {v7, v3, v1, v5, v6}, Lghd;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lb29;Lq41;Lxof;)V

    .line 69
    .line 70
    .line 71
    aput-object v7, v0, v2

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-void
.end method

.method public final l(Lqhd;)V
    .locals 1

    .line 1
    iput-object p0, p1, Lqhd;->I:Lyk8;

    .line 2
    .line 3
    iget-object v0, p0, Lyk8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lyk8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lqhd;->H:Ljava/lang/Integer;

    .line 25
    .line 26
    const-string v0, "add-to-queue"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lqhd;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyk8;->m()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lyk8;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyk8;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0
.end method

.method public final n(Lfef;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lfef;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lyk8;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lqke;

    .line 24
    .line 25
    iget-byte v4, p1, Lfef;->b:B

    .line 26
    .line 27
    invoke-interface {v3, v4, v1}, Lqke;->a(ILjava/lang/String;)Lp3f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lyk8;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lqef;

    .line 36
    .line 37
    invoke-interface {v1, v3, p1}, Lp3f;->a(Lqef;Lfef;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lyk8;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqef;

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Lp3f;->b(Lqef;Lfef;)Lly5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p1, Lfef;->R:I

    .line 52
    .line 53
    iget-object v3, p0, Lyk8;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-static {v0, v4, v5, v1, v3}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Llud;->na:Liud;

    .line 65
    .line 66
    sget-object v3, Lkmd;->e:Lkmd;

    .line 67
    .line 68
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lyk8;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/content/Context;

    .line 85
    .line 86
    const/16 v3, 0xc

    .line 87
    .line 88
    invoke-static {v1, v3}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p1, Lfef;->E:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v3}, Lbhf;->m(Ljava/lang/String;)Lbhf;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lbhf;->zza()Lbhf;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lyk8;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lehf;

    .line 103
    .line 104
    invoke-static {v0, v3, v1, v2}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_1
    monitor-exit p0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    :goto_0
    iget-object v1, p0, Lyk8;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lpif;

    .line 123
    .line 124
    iget-object v3, p0, Lyk8;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lj5f;

    .line 127
    .line 128
    iget-object v4, p0, Lyk8;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lqef;

    .line 131
    .line 132
    invoke-virtual {v3, v4, p1, v0, v1}, Lj5f;->b(Lqef;Lfef;Lly5;Lpif;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Llm8;

    .line 136
    .line 137
    const/16 v3, 0x1d

    .line 138
    .line 139
    invoke-direct {v1, p0, p1, v2, v3}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lyk8;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lrae;

    .line 145
    .line 146
    new-instance p1, Lz2g;

    .line 147
    .line 148
    invoke-direct {p1, v0, v1, v2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, p1, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p1

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto :goto_1
.end method
