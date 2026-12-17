.class public final Lfj8;
.super Lrp1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lgga;


# instance fields
.field public final a:Lio;

.field public final b:La1h;

.field public final c:Ljava/lang/Object;

.field public d:Lvf5;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lgp6;

.field public final i:Lop6;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lfp6;

.field public final m:Ly85;

.field public final n:Lfp6;

.field public final o:Lfp6;

.field public p:Ljava/util/ArrayList;

.field public q:Lgp6;

.field public r:Lp31;

.field public final s:Lgga;

.field public t:Z

.field public final u:Lgga;

.field public final v:La1h;

.field public final w:Lxf5;

.field public final x:Lqz1;

.field public final y:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwo7;->E:Lwo7;

    .line 2
    .line 3
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfj8;->z:Lgga;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfj8;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqz1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio;

    .line 5
    .line 6
    new-instance v1, Laj8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Laj8;-><init>(Lfj8;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lio;-><init>(Laj8;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfj8;->a:Lio;

    .line 16
    .line 17
    new-instance v1, La1h;

    .line 18
    .line 19
    new-instance v2, Laj8;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Laj8;-><init>(Lfj8;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, La1h;-><init>(Laj8;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lfj8;->b:La1h;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lfj8;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lfj8;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v1, Lgp6;

    .line 45
    .line 46
    invoke-direct {v1}, Lgp6;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lfj8;->h:Lgp6;

    .line 50
    .line 51
    new-instance v1, Lop6;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    new-array v2, v2, [Laq1;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lfj8;->i:Lop6;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lfj8;->j:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lfj8;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v1, Lfp6;

    .line 77
    .line 78
    invoke-direct {v1}, Lfp6;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lfj8;->l:Lfp6;

    .line 82
    .line 83
    new-instance v1, Ly85;

    .line 84
    .line 85
    const/16 v2, 0x17

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ly85;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lfj8;->m:Ly85;

    .line 91
    .line 92
    new-instance v1, Lfp6;

    .line 93
    .line 94
    invoke-direct {v1}, Lfp6;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lfj8;->n:Lfp6;

    .line 98
    .line 99
    new-instance v1, Lfp6;

    .line 100
    .line 101
    invoke-direct {v1}, Lfp6;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lfj8;->o:Lfp6;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lfj8;->s:Lgga;

    .line 112
    .line 113
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->D:Landroidx/compose/runtime/Recomposer$State;

    .line 114
    .line 115
    invoke-static {v1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lfj8;->u:Lgga;

    .line 120
    .line 121
    new-instance v1, La1h;

    .line 122
    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    invoke-direct {v1, v2}, La1h;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lfj8;->v:La1h;

    .line 129
    .line 130
    sget-object v1, Lgnh;->H:Lgnh;

    .line 131
    .line 132
    invoke-interface {p1, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lvf5;

    .line 137
    .line 138
    new-instance v2, Lxf5;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Lxf5;-><init>(Lvf5;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lz66;

    .line 144
    .line 145
    const/16 v3, 0x1c

    .line 146
    .line 147
    invoke-direct {v1, p0, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lfj8;->w:Lxf5;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, v2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lfj8;->x:Lqz1;

    .line 164
    .line 165
    new-instance p1, Ltoh;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lfj8;->y:Ltoh;

    .line 171
    .line 172
    return-void
.end method

.method public static final C(Lfj8;Ldm6;Ldm6;)V
    .locals 7

    .line 1
    iget-object p2, p2, Ldm6;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ldm6;

    .line 17
    .line 18
    iget-object v3, p0, Lfj8;->m:Ly85;

    .line 19
    .line 20
    iget-object v4, v2, Ldm6;->a:Lbm6;

    .line 21
    .line 22
    new-instance v5, Las6;

    .line 23
    .line 24
    invoke-direct {v5, v2, p1}, Las6;-><init>(Ldm6;Ldm6;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v3, Ly85;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lfp6;

    .line 30
    .line 31
    invoke-static {v6, v4, v5}, Lsn6;->a(Lfp6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Ly85;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lfp6;

    .line 37
    .line 38
    invoke-static {v3, p1, v4}, Lsn6;->a(Lfp6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v2}, Lfj8;->C(Lfj8;Ldm6;Ldm6;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public static final M(Ljava/util/ArrayList;Lfj8;Laq1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfj8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lfj8;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldm6;

    .line 24
    .line 25
    iget-object v2, v1, Ldm6;->c:Laq1;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public static z(Lkp6;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkp6;->w()Lbte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ls3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkp6;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lkp6;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcj8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcj8;

    .line 7
    .line 8
    iget v1, v0, Lcj8;->D:I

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
    iput v1, v0, Lcj8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcj8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcj8;-><init>(Lfj8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcj8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcj8;->D:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lfj8;->H()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    iput v4, v0, Lcj8;->D:I

    .line 57
    .line 58
    new-instance p1, Lp31;

    .line 59
    .line 60
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v4, v0}, Lp31;-><init>(ILex1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lp31;->t()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    invoke-virtual {p0}, Lfj8;->H()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-object p1, p0, Lfj8;->r:Lp31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p0, Ly2c;->a:Ly2c;

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Lp31;->r()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 105
    .line 106
    return-object p0
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->u:Lgga;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    .line 11
    .line 12
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->F:Landroidx/compose/runtime/Recomposer$State;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lfj8;->u:Lgga;

    .line 22
    .line 23
    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->B:Landroidx/compose/runtime/Recomposer$State;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    iget-object p0, p0, Lfj8;->w:Lxf5;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final D()Ln31;
    .locals 9

    .line 1
    iget-object v0, p0, Lfj8;->u:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->B:Landroidx/compose/runtime/Recomposer$State;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lfj8;->s:Lgga;

    .line 16
    .line 17
    iget-object v3, p0, Lfj8;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lfj8;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, p0, Lfj8;->i:Lop6;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lfj8;->J()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    if-ge v7, v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Laq1;

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lfj8;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lih3;->A:Lih3;

    .line 55
    .line 56
    iput-object v0, p0, Lfj8;->g:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Lgp6;

    .line 59
    .line 60
    invoke-direct {v0}, Lgp6;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lfj8;->h:Lgp6;

    .line 64
    .line 65
    invoke-virtual {v5}, Lop6;->h()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lfj8;->p:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v0, p0, Lfj8;->r:Lp31;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-object v6, p0, Lfj8;->r:Lp31;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lgga;->k(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_2
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->G:Landroidx/compose/runtime/Recomposer$State;

    .line 94
    .line 95
    sget-object v7, Landroidx/compose/runtime/Recomposer$State;->D:Landroidx/compose/runtime/Recomposer$State;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget-object v1, p0, Lfj8;->d:Lvf5;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    new-instance v1, Lgp6;

    .line 104
    .line 105
    invoke-direct {v1}, Lgp6;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lfj8;->h:Lgp6;

    .line 109
    .line 110
    invoke-virtual {v5}, Lop6;->h()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lfj8;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lfj8;->G()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    :cond_3
    sget-object v7, Landroidx/compose/runtime/Recomposer$State;->E:Landroidx/compose/runtime/Recomposer$State;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget v1, v5, Lop6;->D:I

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lfj8;->h:Lgp6;

    .line 133
    .line 134
    invoke-virtual {v1}, Lgp6;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lfj8;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Lfj8;->G()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lfj8;->l:Lfp6;

    .line 165
    .line 166
    iget v1, v1, Lfp6;->e:I

    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    sget-object v7, Landroidx/compose/runtime/Recomposer$State;->F:Landroidx/compose/runtime/Recomposer$State;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object v7, v2

    .line 174
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6, v7}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    if-ne v7, v2, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lfj8;->r:Lp31;

    .line 183
    .line 184
    iput-object v6, p0, Lfj8;->r:Lp31;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_7
    return-object v6
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfj8;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfj8;->a:Lio;

    .line 6
    .line 7
    iget-object p0, p0, Lio;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpp;

    .line 10
    .line 11
    iget-object p0, p0, Lpp;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La30;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfj8;->i:Lop6;

    .line 2
    .line 3
    iget v0, v0, Lop6;->D:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfj8;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lfj8;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfj8;->l:Lfp6;

    .line 20
    .line 21
    iget p0, p0, Lfp6;->e:I

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfj8;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfj8;->b:La1h;

    .line 6
    .line 7
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpp;

    .line 10
    .line 11
    iget-object p0, p0, Lpp;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La30;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->h:Lgp6;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgp6;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lfj8;->i:Lop6;

    .line 13
    .line 14
    iget v1, v1, Lop6;->D:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfj8;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfj8;->G()Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final I(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldj8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldj8;

    .line 7
    .line 8
    iget v1, v0, Ldj8;->D:I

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
    iput v1, v0, Ldj8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldj8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldj8;-><init>(Lfj8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldj8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldj8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Le9;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    invoke-direct {p1, v1, v2, v4}, Le9;-><init>(ILex1;B)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Ldj8;->D:I

    .line 57
    .line 58
    iget-object p0, p0, Lfj8;->u:Lgga;

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method

.method public final J()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lfj8;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lih3;->A:Lih3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lfj8;->g:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfj8;->D()Ln31;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lfj8;->u:Lgga;

    .line 9
    .line 10
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/compose/runtime/Recomposer$State;

    .line 15
    .line 16
    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->B:Landroidx/compose/runtime/Recomposer$State;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    check-cast v1, Lp31;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, Lfj8;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final L(Laq1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ldm6;

    .line 18
    .line 19
    iget-object v4, v4, Ldm6;->c:Laq1;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lfj8;->M(Ljava/util/ArrayList;Lfj8;Laq1;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lfj8;->N(Ljava/util/ArrayList;Lgp6;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lfj8;->M(Ljava/util/ArrayList;Lfj8;Laq1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public final N(Ljava/util/ArrayList;Lgp6;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Ldm6;

    .line 27
    .line 28
    iget-object v7, v7, Ldm6;->c:Laq1;

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_14

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Laq1;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v5, Laq1;->X:Leg4;

    .line 85
    .line 86
    iget-boolean v6, v6, Leg4;->G:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const-string v6, "Check failed"

    .line 91
    .line 92
    invoke-static {v6}, Lfp1;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v6, Lz66;

    .line 96
    .line 97
    const/16 v7, 0x1b

    .line 98
    .line 99
    invoke-direct {v6, v5, v7}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lqt7;

    .line 103
    .line 104
    const/16 v8, 0xc

    .line 105
    .line 106
    move-object/from16 v9, p2

    .line 107
    .line 108
    invoke-direct {v7, v5, v9, v8}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    instance-of v10, v8, Lkp6;

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    check-cast v8, Lkp6;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v8, 0x0

    .line 123
    :goto_2
    if-eqz v8, :cond_13

    .line 124
    .line 125
    invoke-virtual {v8, v6, v7}, Lkp6;->C(Lmb4;Lmb4;)Lkp6;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_13

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v6}, Lr3a;->j()Lr3a;

    .line 132
    .line 133
    .line 134
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 135
    :try_start_1
    iget-object v8, v0, Lfj8;->c:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    move-object v12, v4

    .line 148
    check-cast v12, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    const/4 v13, 0x0

    .line 155
    :goto_3
    if-ge v13, v12, :cond_5

    .line 156
    .line 157
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ldm6;

    .line 162
    .line 163
    iget-object v15, v0, Lfj8;->l:Lfp6;

    .line 164
    .line 165
    iget-object v3, v14, Ldm6;->a:Lbm6;

    .line 166
    .line 167
    invoke-static {v15, v3}, Lsn6;->b(Lfp6;Lbm6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v15, v3

    .line 172
    check-cast v15, Ldm6;

    .line 173
    .line 174
    if-eqz v15, :cond_4

    .line 175
    .line 176
    iget-object v11, v0, Lfj8;->m:Ly85;

    .line 177
    .line 178
    invoke-virtual {v11, v15}, Ly85;->A(Ldm6;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    new-instance v11, Lf57;

    .line 182
    .line 183
    invoke-direct {v11, v14, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const/16 p1, 0x0

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x0

    .line 199
    :goto_4
    if-ge v4, v3, :cond_a

    .line 200
    .line 201
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Lf57;

    .line 206
    .line 207
    iget-object v12, v11, Lf57;->B:Ljava/lang/Object;

    .line 208
    .line 209
    if-nez v12, :cond_9

    .line 210
    .line 211
    iget-object v12, v0, Lfj8;->m:Ly85;

    .line 212
    .line 213
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v11, Ldm6;

    .line 216
    .line 217
    iget-object v11, v11, Ldm6;->a:Lbm6;

    .line 218
    .line 219
    iget-object v12, v12, Ly85;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Lfp6;

    .line 222
    .line 223
    invoke-virtual {v12, v11}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_9

    .line 228
    .line 229
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_5
    if-ge v11, v4, :cond_8

    .line 244
    .line 245
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lf57;

    .line 250
    .line 251
    iget-object v13, v12, Lf57;->B:Ljava/lang/Object;

    .line 252
    .line 253
    if-nez v13, :cond_7

    .line 254
    .line 255
    iget-object v13, v0, Lfj8;->m:Ly85;

    .line 256
    .line 257
    iget-object v14, v12, Lf57;->A:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v14, Ldm6;

    .line 260
    .line 261
    iget-object v14, v14, Ldm6;->a:Lbm6;

    .line 262
    .line 263
    iget-object v15, v13, Ly85;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v15, Lfp6;

    .line 266
    .line 267
    invoke-static {v15, v14}, Lsn6;->b(Lfp6;Lbm6;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Las6;

    .line 272
    .line 273
    invoke-virtual {v15}, Lfp6;->i()Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_6

    .line 278
    .line 279
    iget-object v13, v13, Ly85;->D:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v13, Lfp6;

    .line 282
    .line 283
    invoke-virtual {v13}, Lfp6;->a()V

    .line 284
    .line 285
    .line 286
    :cond_6
    if-eqz v14, :cond_7

    .line 287
    .line 288
    iget-object v13, v14, Las6;->a:Ldm6;

    .line 289
    .line 290
    iget-object v14, v14, Las6;->b:Ldm6;

    .line 291
    .line 292
    iget-object v15, v0, Lfj8;->o:Lfp6;

    .line 293
    .line 294
    invoke-static {v15, v14, v13}, Lsn6;->a(Lfp6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v14, Lf57;

    .line 300
    .line 301
    invoke-direct {v14, v12, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v12, v14

    .line 305
    :cond_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    .line 307
    .line 308
    add-int/lit8 v11, v11, 0x1

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    move-object v10, v3

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    :goto_6
    :try_start_3
    monitor-exit v8

    .line 317
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v4, 0x0

    .line 322
    :goto_7
    if-ge v4, v3, :cond_12

    .line 323
    .line 324
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lf57;

    .line 329
    .line 330
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 331
    .line 332
    if-nez v8, :cond_b

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const/4 v4, 0x0

    .line 342
    :goto_8
    if-ge v4, v3, :cond_12

    .line 343
    .line 344
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lf57;

    .line 349
    .line 350
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 351
    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/4 v8, 0x0

    .line 371
    :goto_9
    if-ge v8, v4, :cond_f

    .line 372
    .line 373
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Lf57;

    .line 378
    .line 379
    iget-object v12, v11, Lf57;->B:Ljava/lang/Object;

    .line 380
    .line 381
    if-nez v12, :cond_d

    .line 382
    .line 383
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v11, Ldm6;

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-object/from16 v11, p1

    .line 389
    .line 390
    :goto_a
    if-eqz v11, :cond_e

    .line 391
    .line 392
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_f
    iget-object v4, v0, Lfj8;->c:Ljava/lang/Object;

    .line 399
    .line 400
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 401
    :try_start_4
    iget-object v8, v0, Lfj8;->k:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v3, v8}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 404
    .line 405
    .line 406
    :try_start_5
    monitor-exit v4

    .line 407
    new-instance v3, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v8, 0x0

    .line 421
    :goto_b
    if-ge v8, v4, :cond_11

    .line 422
    .line 423
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    move-object v12, v11

    .line 428
    check-cast v12, Lf57;

    .line 429
    .line 430
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 431
    .line 432
    if-eqz v12, :cond_10

    .line 433
    .line 434
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_11
    move-object v10, v3

    .line 441
    goto :goto_c

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    monitor-exit v4

    .line 444
    throw v0

    .line 445
    :cond_12
    :goto_c
    invoke-virtual {v5, v10}, Laq1;->u(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 446
    .line 447
    .line 448
    :try_start_6
    invoke-static {v7}, Lr3a;->q(Lr3a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 449
    .line 450
    .line 451
    invoke-static {v6}, Lfj8;->z(Lkp6;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :catchall_1
    move-exception v0

    .line 457
    :try_start_7
    monitor-exit v8

    .line 458
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 459
    :catchall_2
    move-exception v0

    .line 460
    :try_start_8
    invoke-static {v7}, Lr3a;->q(Lr3a;)V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 464
    :catchall_3
    move-exception v0

    .line 465
    invoke-static {v6}, Lfj8;->z(Lkp6;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_13
    const/16 p1, 0x0

    .line 470
    .line 471
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 472
    .line 473
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object p1

    .line 477
    :cond_14
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Iterable;

    .line 482
    .line 483
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0
.end method

.method public final O(Laq1;Lgp6;)Laq1;
    .locals 5

    .line 1
    iget-object v0, p1, Laq1;->X:Leg4;

    .line 2
    .line 3
    iget-boolean v0, v0, Leg4;->G:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Laq1;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lfj8;->q:Lgp6;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eq p0, v0, :cond_5

    .line 24
    .line 25
    :cond_0
    new-instance p0, Lz66;

    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-direct {p0, p1, v2}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lqt7;

    .line 33
    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-direct {v2, p1, p2, v3}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lkp6;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Lkp6;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v1

    .line 51
    :goto_0
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, p0, v2}, Lkp6;->C(Lmb4;Lmb4;)Lkp6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0}, Lr3a;->j()Lr3a;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p2}, Lgp6;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v0, :cond_3

    .line 70
    .line 71
    new-instance v3, Le66;

    .line 72
    .line 73
    const/16 v4, 0x13

    .line 74
    .line 75
    invoke-direct {v3, p2, p1, v4}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Laq1;->X:Leg4;

    .line 79
    .line 80
    iget-boolean v4, p2, Leg4;->G:Z

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const-string v4, "Preparing a composition while composing is not supported"

    .line 85
    .line 86
    invoke-static {v4}, Lfp1;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-boolean v0, p2, Leg4;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :try_start_2
    invoke-virtual {v3}, Le66;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_3
    iput-boolean v0, p2, Leg4;->G:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    iput-boolean v0, p2, Leg4;->G:Z

    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p1}, Laq1;->z()Z

    .line 103
    .line 104
    .line 105
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    invoke-static {v2}, Lr3a;->q(Lr3a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lfj8;->z(Lkp6;)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    :try_start_5
    invoke-static {v2}, Lr3a;->q(Lr3a;)V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    :catchall_2
    move-exception p1

    .line 121
    invoke-static {p0}, Lfj8;->z(Lkp6;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    const-string p0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 126
    .line 127
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-object v1
.end method

.method public final P(Ljava/lang/Throwable;Laq1;)V
    .locals 4

    .line 1
    sget-object v0, Lfj8;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    const-string v3, "ComposeInternal"

    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lfj8;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lfj8;->i:Lop6;

    .line 36
    .line 37
    invoke-virtual {v2}, Lop6;->h()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lgp6;

    .line 41
    .line 42
    invoke-direct {v2}, Lgp6;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lfj8;->h:Lgp6;

    .line 46
    .line 47
    iget-object v2, p0, Lfj8;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lfj8;->l:Lfp6;

    .line 53
    .line 54
    invoke-virtual {v2}, Lfp6;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lfj8;->n:Lfp6;

    .line 58
    .line 59
    invoke-virtual {v2}, Lfp6;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lfj8;->s:Lgga;

    .line 63
    .line 64
    new-instance v3, Lbj8;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lbj8;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    :goto_0
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lfj8;->R(Laq1;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Laq1;->A:Lrp1;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lrp1;->i()Lpp1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object p1, v1

    .line 92
    :goto_1
    instance-of p2, p1, Laq1;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    check-cast p1, Laq1;

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object p2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lfj8;->D()Ln31;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const-string p0, "expected to go to inactive state due to composition error"

    .line 109
    .line 110
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_3
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v0

    .line 117
    throw p0

    .line 118
    :cond_4
    iget-object p2, p0, Lfj8;->c:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter p2

    .line 121
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 122
    .line 123
    const-string v2, "ComposeInternal"

    .line 124
    .line 125
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lfj8;->s:Lgga;

    .line 129
    .line 130
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbj8;

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    iget-object p0, p0, Lfj8;->s:Lgga;

    .line 139
    .line 140
    new-instance v0, Lbj8;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Lbj8;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    monitor-exit p2

    .line 152
    throw p1

    .line 153
    :cond_5
    :try_start_2
    iget-object p0, v0, Lbj8;->a:Ljava/lang/Throwable;

    .line 154
    .line 155
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    monitor-exit p2

    .line 158
    throw p0
.end method

.method public final Q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->h:Lgp6;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgp6;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lfj8;->F()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lfj8;->J()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lfj8;->h:Lgp6;

    .line 23
    .line 24
    new-instance v3, Lj79;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lj79;-><init>(Lgp6;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lgp6;

    .line 30
    .line 31
    invoke-direct {v2}, Lgp6;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lfj8;->h:Lgp6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    :try_start_2
    move-object v0, v1

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Laq1;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Laq1;->A(Lj79;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lfj8;->u:Lgga;

    .line 57
    .line 58
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/compose/runtime/Recomposer$State;

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->B:Landroidx/compose/runtime/Recomposer$State;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_3
    invoke-virtual {p0}, Lfj8;->D()Ln31;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lfj8;->F()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v0

    .line 100
    throw p0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    iget-object v1, p0, Lfj8;->c:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_5
    iget-object p0, p0, Lfj8;->h:Lgp6;

    .line 106
    .line 107
    iget v2, p0, Lgp6;->d:I

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Lgp6;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    monitor-exit v1

    .line 128
    throw v0

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    monitor-exit v1

    .line 131
    throw p0

    .line 132
    :catchall_3
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final R(Laq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfj8;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lfj8;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lfj8;->g:Ljava/util/List;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Laq1;Lac4;)V
    .locals 8

    .line 1
    iget-object v0, p1, Laq1;->X:Leg4;

    .line 2
    .line 3
    iget-boolean v0, v0, Leg4;->G:Z

    .line 4
    .line 5
    iget-object v1, p0, Lfj8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lfj8;->u:Lgga;

    .line 9
    .line 10
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/compose/runtime/Recomposer$State;

    .line 15
    .line 16
    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->B:Landroidx/compose/runtime/Recomposer$State;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lfj8;->J()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 33
    xor-int/2addr v4, v2

    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    :try_start_1
    new-instance v1, Lz66;

    .line 36
    .line 37
    const/16 v2, 0x1b

    .line 38
    .line 39
    invoke-direct {v1, p1, v2}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lqt7;

    .line 43
    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v2, p1, v6, v5}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    instance-of v7, v5, Lkp6;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    check-cast v5, Lkp6;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v5, v6

    .line 62
    :goto_0
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5, v1, v2}, Lkp6;->C(Lmb4;Lmb4;)Lkp6;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v1}, Lr3a;->j()Lr3a;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 74
    :try_start_3
    invoke-virtual {p1, p2}, Laq1;->m(Lac4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 75
    .line 76
    .line 77
    :try_start_4
    invoke-static {v2}, Lr3a;->q(Lr3a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-static {v1}, Lfj8;->z(Lkp6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lfj8;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_6
    iget-object v1, p0, Lfj8;->u:Lgga;

    .line 87
    .line 88
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lez v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lfj8;->J()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Lfj8;->f:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Lfj8;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 116
    .line 117
    :cond_2
    monitor-exit p2

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lr3a;->m()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lfj8;->L(Laq1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_8
    invoke-virtual {p1}, Laq1;->f()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Laq1;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lr3a;->m()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-virtual {p0, p1, v6}, Lfj8;->P(Ljava/lang/Throwable;Laq1;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception p2

    .line 152
    invoke-virtual {p0, p2, p1}, Lfj8;->P(Ljava/lang/Throwable;Laq1;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    monitor-exit p2

    .line 158
    throw p0

    .line 159
    :catchall_3
    move-exception p2

    .line 160
    :try_start_9
    invoke-static {v2}, Lr3a;->q(Lr3a;)V

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 164
    :catchall_4
    move-exception p2

    .line 165
    :try_start_a
    invoke-static {v1}, Lfj8;->z(Lkp6;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 172
    .line 173
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 177
    :catchall_5
    move-exception p2

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v0

    .line 183
    monitor-exit v0

    .line 184
    :cond_6
    invoke-virtual {p0, p2, p1}, Lfj8;->P(Ljava/lang/Throwable;Laq1;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_6
    move-exception p0

    .line 189
    monitor-exit v1

    .line 190
    throw p0
.end method

.method public final b(Laq1;Ljz9;Lac4;)Lgp6;
    .locals 3

    .line 1
    iget-object v0, p0, Lfj8;->v:La1h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Laq1;->R:Ljz9;

    .line 5
    .line 6
    iput-object p2, p1, Laq1;->R:Ljz9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lfj8;->a(Laq1;Lac4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La1h;->B()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgp6;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Li79;->a:Lgp6;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_2
    iput-object v2, p1, Laq1;->R:Ljz9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, La1h;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_3
    iput-object v2, p1, Laq1;->R:Ljz9;

    .line 32
    .line 33
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    invoke-virtual {v0, v1}, La1h;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final c(Ldm6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->l:Lfp6;

    .line 5
    .line 6
    iget-object v2, p1, Ldm6;->a:Lbm6;

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lsn6;->a(Lfp6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Ldm6;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p1}, Lfj8;->C(Lfj8;Ldm6;Ldm6;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lfj8;->D()Ln31;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p1, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    check-cast p0, Lp31;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final k()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj8;->x:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ldm6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfj8;->D()Ln31;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p1, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    check-cast p0, Lp31;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final n(Laq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->i:Lop6;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lop6;->i(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lfj8;->i:Lop6;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfj8;->D()Ln31;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p1, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    check-cast p0, Lp31;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final o(Ldm6;Lcm6;Le00;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lfj8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Lfj8;->n:Lfp6;

    .line 11
    .line 12
    invoke-virtual {v4, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lfj8;->o:Lfp6;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Law6;->b:Lvo6;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v4, v1, Lvo6;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v1, Lvo6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v4, Law6;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v4, Lvo6;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lvo6;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lvo6;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object v2, v2, Lcm6;->a:Lq2a;

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    invoke-virtual {v2, v4, v1}, Lq2a;->e(Le00;Lvo6;)Lfp6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v1, Lfp6;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, v1, Lfp6;->a:[J

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    add-int/lit8 v5, v5, -0x2

    .line 70
    .line 71
    if-ltz v5, :cond_5

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move v7, v6

    .line 75
    :goto_1
    aget-wide v8, v1, v7

    .line 76
    .line 77
    not-long v10, v8

    .line 78
    const/4 v12, 0x7

    .line 79
    shl-long/2addr v10, v12

    .line 80
    and-long/2addr v10, v8

    .line 81
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v10, v12

    .line 87
    cmp-long v10, v10, v12

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    sub-int v10, v7, v5

    .line 92
    .line 93
    not-int v10, v10

    .line 94
    ushr-int/lit8 v10, v10, 0x1f

    .line 95
    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    rsub-int/lit8 v10, v10, 0x8

    .line 99
    .line 100
    move v12, v6

    .line 101
    :goto_2
    if-ge v12, v10, :cond_3

    .line 102
    .line 103
    const-wide/16 v13, 0xff

    .line 104
    .line 105
    and-long/2addr v13, v8

    .line 106
    const-wide/16 v15, 0x80

    .line 107
    .line 108
    cmp-long v13, v13, v15

    .line 109
    .line 110
    if-gez v13, :cond_2

    .line 111
    .line 112
    shl-int/lit8 v13, v7, 0x3

    .line 113
    .line 114
    add-int/2addr v13, v12

    .line 115
    aget-object v14, v2, v13

    .line 116
    .line 117
    aget-object v13, v4, v13

    .line 118
    .line 119
    check-cast v13, Lcm6;

    .line 120
    .line 121
    check-cast v14, Ldm6;

    .line 122
    .line 123
    iget-object v15, v0, Lfj8;->n:Lfp6;

    .line 124
    .line 125
    invoke-virtual {v15, v14, v13}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_2
    shr-long/2addr v8, v11

    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    if-ne v10, v11, :cond_5

    .line 133
    .line 134
    :cond_4
    if-eq v7, v5, :cond_5

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    monitor-exit v3

    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    monitor-exit v3

    .line 143
    throw v0
.end method

.method public final p(Ldm6;)Lcm6;
    .locals 1

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfj8;->n:Lfp6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcm6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final q(Laq1;Ljz9;Lgp6;)Lgp6;
    .locals 3

    .line 1
    iget-object v0, p0, Lfj8;->v:La1h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfj8;->Q()Z

    .line 5
    .line 6
    .line 7
    new-instance v2, Lj79;

    .line 8
    .line 9
    invoke-direct {v2, p3}, Lj79;-><init>(Lgp6;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Laq1;->A(Lj79;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Laq1;->R:Ljz9;

    .line 16
    .line 17
    iput-object p2, p1, Laq1;->R:Ljz9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lfj8;->O(Laq1;Lgp6;)Laq1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lfj8;->L(Laq1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Laq1;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Laq1;->i()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, La1h;->B()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgp6;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Li79;->a:Lgp6;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_2
    iput-object p3, p1, Laq1;->R:Ljz9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, La1h;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_3
    iput-object p3, p1, Laq1;->R:Ljz9;

    .line 55
    .line 56
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    invoke-virtual {v0, v1}, La1h;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final t(Lyi8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfj8;->v:La1h;

    .line 2
    .line 3
    invoke-virtual {p0}, La1h;->B()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgp6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Li79;->a:Lgp6;

    .line 12
    .line 13
    new-instance v0, Lgp6;

    .line 14
    .line 15
    invoke-direct {v0}, Lgp6;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, La1h;->L(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u(Laq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->q:Lgp6;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Li79;->a:Lgp6;

    .line 9
    .line 10
    new-instance v1, Lgp6;

    .line 11
    .line 12
    invoke-direct {v1}, Lgp6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lfj8;->q:Lgp6;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, Lgp6;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final v(Lnn5;)Lq31;
    .locals 2

    .line 1
    iget-object p0, p0, Lfj8;->b:La1h;

    .line 2
    .line 3
    iget-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpp;

    .line 6
    .line 7
    new-instance v1, Lut6;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lut6;->a:Lnn5;

    .line 13
    .line 14
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Le66;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lpp;->H(Lph0;Lkotlin/jvm/functions/Function0;)Lq31;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final y(Laq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfj8;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lfj8;->g:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lfj8;->i:Lop6;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lop6;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfj8;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method
