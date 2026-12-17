.class public final Ldi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Lpp;

.field public final b:Lvk3;

.field public final c:Lcy0;

.field public final d:Lyp6;

.field public final e:Lbm1;

.field public final f:J

.field public volatile g:Lqc4;

.field public volatile h:Landroid/view/Surface;

.field public final i:Lfse;

.field public j:Z

.field public volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldi4;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldi4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpp;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpp;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldi4;->a:Lpp;

    .line 12
    .line 13
    iget-object v0, v0, Lpp;->G:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvk3;

    .line 16
    .line 17
    iput-object v0, p0, Ldi4;->b:Lvk3;

    .line 18
    .line 19
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ldi4;->c:Lcy0;

    .line 32
    .line 33
    new-instance v0, Lyp6;

    .line 34
    .line 35
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldi4;->d:Lyp6;

    .line 39
    .line 40
    invoke-static {}, Lntg;->a()Lbm1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ldi4;->e:Lbm1;

    .line 45
    .line 46
    sget-object v0, Ldi4;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Ldi4;->f:J

    .line 53
    .line 54
    new-instance v0, Lfse;

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lfse;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ldi4;->i:Lfse;

    .line 62
    .line 63
    return-void
.end method

.method public static c(Ldi4;Landroid/view/Surface;IILmb4;Lac4;Lac4;)Lth4;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lth4;

    .line 5
    .line 6
    sget-object v4, Lcom/tracket/rendering/gl/GlSurfaceMode;->A:Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lth4;-><init>(Landroid/view/Surface;IILcom/tracket/rendering/gl/GlSurfaceMode;Lmb4;Lac4;Lac4;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static i(Lth4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Lth4;Lz83;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Ldi4;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Ldi4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p1, Lth4;->o:J

    .line 20
    .line 21
    sget-object v0, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lth4;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, v0, Lth4;->o:J

    .line 41
    .line 42
    iget-wide v2, p1, Lth4;->o:J

    .line 43
    .line 44
    const-string v4, "Superseded preview target generation="

    .line 45
    .line 46
    const-string v6, " with generation="

    .line 47
    .line 48
    invoke-static {v0, v1, v4, v6}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    :cond_0
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const-string v1, "D"

    .line 70
    .line 71
    const-string v2, "GlEngine"

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 77
    .line 78
    sget-object v1, Lj22;->a:Lj22;

    .line 79
    .line 80
    const-string v1, "GlEngine: "

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Ldi4;->i:Lfse;

    .line 90
    .line 91
    iget-object v0, v0, Lfse;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Ldi4;->c:Lcy0;

    .line 99
    .line 100
    new-instance v1, Lj04;

    .line 101
    .line 102
    const/4 v6, 0x7

    .line 103
    move-object v2, p0

    .line 104
    move-object v3, p1

    .line 105
    move-object v4, p2

    .line 106
    invoke-direct/range {v1 .. v6}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-static {v0, v5, v5, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v3, Lth4;->n:Lpfa;

    .line 115
    .line 116
    iget-object p1, v3, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final b(Lth4;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Luh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luh4;

    .line 7
    .line 8
    iget v1, v0, Luh4;->E:I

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
    iput v1, v0, Luh4;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luh4;-><init>(Ldi4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luh4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Luh4;->E:I

    .line 30
    .line 31
    const-string v3, "D"

    .line 32
    .line 33
    const-string v4, "GlEngine"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Luh4;->A:Lth4;

    .line 45
    .line 46
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object p1, v0, Luh4;->A:Lth4;

    .line 57
    .line 58
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ldi4;->p()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Ldi4;->i:Lfse;

    .line 69
    .line 70
    iget-object p2, p2, Lfse;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lth4;->d:Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 78
    .line 79
    iput-object p1, v0, Luh4;->A:Lth4;

    .line 80
    .line 81
    iput v6, v0, Luh4;->E:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ldi4;->e(Lgx1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eq p2, v1, :cond_4

    .line 88
    .line 89
    :goto_1
    check-cast p2, Lqc4;

    .line 90
    .line 91
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    iget-object v2, p0, Ldi4;->i:Lfse;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-boolean v2, p0, Ldi4;->k:Z

    .line 106
    .line 107
    if-nez v2, :cond_b

    .line 108
    .line 109
    :try_start_0
    iget-object v2, p1, Lth4;->a:Landroid/view/Surface;

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Lqc4;->h(Landroid/view/Surface;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    const-string p2, "Replaced existing EGL surface before direct surface bind"

    .line 118
    .line 119
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v3, v4, p2, v7}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 125
    .line 126
    sget-object p2, Lj22;->a:Lj22;

    .line 127
    .line 128
    const-string p2, "GlEngine: Replaced existing EGL surface before direct surface bind"

    .line 129
    .line 130
    invoke-static {p2}, Lj22;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p2

    .line 135
    instance-of v2, p2, Ljava/util/concurrent/CancellationException;

    .line 136
    .line 137
    if-nez v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Ldi4;->n()V

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Luh4;->A:Lth4;

    .line 143
    .line 144
    iput v5, v0, Luh4;->E:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ldi4;->e(Lgx1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_5

    .line 151
    .line 152
    :cond_4
    return-object v1

    .line 153
    :cond_5
    :goto_2
    check-cast p2, Lqc4;

    .line 154
    .line 155
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Ldi4;->i:Lfse;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-boolean v0, p0, Ldi4;->k:Z

    .line 170
    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    :try_start_1
    iget-object v0, p1, Lth4;->a:Landroid/view/Surface;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lqc4;->h(Landroid/view/Surface;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    const-string p2, "Replaced existing EGL surface before direct surface retry"

    .line 182
    .line 183
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v3, v4, p2, v7}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 189
    .line 190
    sget-object p2, Lj22;->a:Lj22;

    .line 191
    .line 192
    const-string p2, "GlEngine: Replaced existing EGL surface before direct surface retry"

    .line 193
    .line 194
    invoke-static {p2}, Lj22;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_3
    iget-object p2, p1, Lth4;->a:Landroid/view/Surface;

    .line 198
    .line 199
    iput-object p2, p0, Ldi4;->h:Landroid/view/Surface;

    .line 200
    .line 201
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    iget-object p2, p0, Ldi4;->i:Lfse;

    .line 208
    .line 209
    iget-object v0, p2, Lfse;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_7
    invoke-virtual {v0, p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-eq p2, p1, :cond_7

    .line 242
    .line 243
    :cond_8
    invoke-virtual {p0}, Ldi4;->p()V

    .line 244
    .line 245
    .line 246
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    return-object p0

    .line 249
    :catchall_1
    move-exception p1

    .line 250
    invoke-virtual {p0}, Ldi4;->n()V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    return-object p0

    .line 257
    :cond_a
    throw p2

    .line 258
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    return-object p0
.end method

.method public final d(Lth4;ZJ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-object v4, v1, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v4, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    :cond_0
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-eq v7, v1, :cond_0

    .line 27
    .line 28
    :cond_1
    iget-object v4, v1, Lth4;->n:Lpfa;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v4, v0, Ldi4;->i:Lfse;

    .line 36
    .line 37
    iget-object v4, v4, Lfse;->B:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v7, v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eq v4, v1, :cond_3

    .line 53
    .line 54
    :cond_4
    iget-object v4, v1, Lth4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    new-instance v4, Lzf4;

    .line 64
    .line 65
    invoke-direct {v4, v0, v1, v7}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Ldi4;->a:Lpp;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v8, Lpp;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-ne v9, v10, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Lzf4;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move v4, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v9, v8, Lpp;->B:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v9

    .line 92
    :try_start_0
    iget-object v10, v8, Lpp;->F:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    move v4, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget-object v10, v8, Lpp;->E:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 107
    .line 108
    new-instance v11, Le0;

    .line 109
    .line 110
    const/16 v12, 0x18

    .line 111
    .line 112
    invoke-direct {v11, v4, v12}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iget-object v8, v8, Lpp;->F:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_0
    monitor-exit v9

    .line 129
    :goto_1
    if-nez v4, :cond_9

    .line 130
    .line 131
    iget-boolean v4, v0, Ldi4;->k:Z

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    iget-object v4, v1, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const-string v0, "GL lifecycle queue rejected detach before engine release"

    .line 142
    .line 143
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v5

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v9

    .line 149
    throw v0

    .line 150
    :cond_9
    :goto_2
    if-nez p2, :cond_a

    .line 151
    .line 152
    return v7

    .line 153
    :cond_a
    iget-object v4, v1, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 154
    .line 155
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    .line 157
    invoke-virtual {v4, v2, v3, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_12

    .line 162
    .line 163
    iget-object v0, v0, Ldi4;->a:Lpp;

    .line 164
    .line 165
    iget-object v8, v1, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    const-wide/16 v10, 0x0

    .line 172
    .line 173
    cmp-long v8, v8, v10

    .line 174
    .line 175
    if-eqz v8, :cond_12

    .line 176
    .line 177
    iget-object v8, v1, Lth4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v8, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_12

    .line 184
    .line 185
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    iget-object v8, v1, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iget-object v9, v1, Lth4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iget-object v10, v1, Lth4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    iget-object v11, v0, Lpp;->D:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/lang/Thread;

    .line 214
    .line 215
    iget-object v12, v0, Lpp;->F:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    iget-object v13, v0, Lpp;->E:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v11, :cond_b

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v11}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    move-object v11, v6

    .line 243
    move-object v14, v11

    .line 244
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v6, "shutdown="

    .line 247
    .line 248
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v6, ", queued="

    .line 255
    .line 256
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v6, ", worker="

    .line 263
    .line 264
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v6, ", workerState="

    .line 271
    .line 272
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    new-instance v11, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v12, "Direct surface detach exceeded "

    .line 285
    .line 286
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, "ms: active="

    .line 293
    .line 294
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, ", renderQueued="

    .line 301
    .line 302
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v2, ", detachQueued="

    .line 309
    .line 310
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v2, ", "

    .line 317
    .line 318
    invoke-static {v11, v2, v6}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v7, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lpp;->D:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Thread;

    .line 334
    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 344
    goto :goto_4

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    new-instance v2, Ler8;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    move-object v0, v2

    .line 352
    :goto_4
    new-array v2, v5, [Ljava/lang/StackTraceElement;

    .line 353
    .line 354
    instance-of v3, v0, Ler8;

    .line 355
    .line 356
    if-eqz v3, :cond_d

    .line 357
    .line 358
    move-object v0, v2

    .line 359
    :cond_d
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 360
    .line 361
    :goto_5
    array-length v2, v0

    .line 362
    if-nez v2, :cond_e

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    :cond_e
    if-eqz v0, :cond_f

    .line 366
    .line 367
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    const-string v0, "GlEngine"

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_10

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_6

    .line 383
    :cond_10
    const/4 v6, 0x0

    .line 384
    :goto_6
    if-nez v6, :cond_11

    .line 385
    .line 386
    const-string v6, ""

    .line 387
    .line 388
    :cond_11
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 389
    .line 390
    const-string v2, "E"

    .line 391
    .line 392
    invoke-static {v2, v0, v6, v7}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 396
    .line 397
    sget-object v2, Lj22;->a:Lj22;

    .line 398
    .line 399
    const-string v2, "GlEngine: "

    .line 400
    .line 401
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Lota;->a:Lpta;

    .line 412
    .line 413
    invoke-static {v0, v6, v7}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :cond_12
    if-eqz v4, :cond_13

    .line 417
    .line 418
    iget-object v0, v1, Lth4;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Throwable;

    .line 425
    .line 426
    if-eqz v0, :cond_13

    .line 427
    .line 428
    throw v0

    .line 429
    :cond_13
    return v4
.end method

.method public final e(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvh4;

    .line 7
    .line 8
    iget v1, v0, Lvh4;->E:I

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
    iput v1, v0, Lvh4;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvh4;-><init>(Ldi4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvh4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lvh4;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lvh4;->A:Lyp6;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldi4;->d:Lyp6;

    .line 53
    .line 54
    iput-object p1, v0, Lvh4;->A:Lyp6;

    .line 55
    .line 56
    iput v3, v0, Lvh4;->E:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p1, p0, Ldi4;->g:Lqc4;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Lqc4;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p1, v1, v2}, Lqc4;-><init>(IZ)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ldi4;->g:Lqc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :cond_4
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final f(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwh4;

    .line 7
    .line 8
    iget v1, v0, Lwh4;->D:I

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
    iput v1, v0, Lwh4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwh4;-><init>(Ldi4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwh4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwh4;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iput v3, v0, Lwh4;->D:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ldi4;->e(Lgx1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    :goto_1
    move-object v1, p1

    .line 66
    check-cast v1, Lqc4;

    .line 67
    .line 68
    invoke-static {v1}, Lqc4;->d(Lqc4;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lqc4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    new-instance v1, Ler8;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v1

    .line 81
    :goto_2
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Ldi4;->n()V

    .line 92
    .line 93
    .line 94
    iput v2, v0, Lwh4;->D:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ldi4;->e(Lgx1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v4, :cond_5

    .line 101
    .line 102
    :cond_4
    return-object v4

    .line 103
    :cond_5
    :goto_3
    check-cast p1, Lqc4;

    .line 104
    .line 105
    invoke-static {p1}, Lqc4;->d(Lqc4;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-object p1

    .line 109
    :cond_7
    throw v1
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lxh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxh4;

    .line 7
    .line 8
    iget v1, v0, Lxh4;->D:I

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
    iput v1, v0, Lxh4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxh4;-><init>(Ldi4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxh4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxh4;->D:I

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
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    iput v3, v0, Lxh4;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ldi4;->f(Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lqc4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    new-instance v0, Ler8;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v0

    .line 69
    :goto_2
    nop

    .line 70
    instance-of v0, p1, Ler8;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lqc4;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Ldi4;->j:Z

    .line 79
    .line 80
    :cond_4
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    .line 89
    .line 90
    if-nez p1, :cond_7

    .line 91
    .line 92
    iget-boolean v1, p0, Ldi4;->j:Z

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    iput-boolean v3, p0, Ldi4;->j:Z

    .line 97
    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const-string p0, "E"

    .line 103
    .line 104
    const-string p1, "GlEngine"

    .line 105
    .line 106
    const-string v1, "Failed to make GL context current"

    .line 107
    .line 108
    invoke-static {p0, p1, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 112
    .line 113
    sget-object p0, Lj22;->a:Lj22;

    .line 114
    .line 115
    const-string p0, "GlEngine: Failed to make GL context current"

    .line 116
    .line 117
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lota;->a:Lpta;

    .line 124
    .line 125
    invoke-static {p1, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    return-object v2

    .line 129
    :cond_7
    throw v0
.end method

.method public final h(Lth4;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyh4;

    .line 7
    .line 8
    iget v1, v0, Lyh4;->D:I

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
    iput v1, v0, Lyh4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyh4;-><init>(Ldi4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyh4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyh4;->D:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "Check failed."

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object p2, p0, Ldi4;->i:Lfse;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    iget-object p2, p0, Ldi4;->i:Lfse;

    .line 61
    .line 62
    iget-object p2, p2, Lfse;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    move p2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 p2, 0x0

    .line 75
    :goto_1
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget-object p2, p0, Ldi4;->g:Lqc4;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Lqc4;->e()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const-string p2, "Required value was null."

    .line 86
    .line 87
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v2, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :catchall_0
    move-exception p2

    .line 106
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iget-object v2, p0, Ldi4;->i:Lfse;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Ldi4;->n()V

    .line 121
    .line 122
    .line 123
    iput v4, v0, Lyh4;->D:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Ldi4;->b(Lth4;Lgx1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_7

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_9
    throw p2
.end method

.method public final j(Lac4;)V
    .locals 3

    .line 1
    new-instance v0, Lzh4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lzh4;-><init>(Ldi4;Lac4;Lex1;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Ldi4;->c:Lcy0;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lai4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lai4;

    .line 7
    .line 8
    iget v1, v0, Lai4;->D:I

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
    iput v1, v0, Lai4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lai4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lai4;-><init>(Ldi4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lai4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lai4;->D:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Ldi4;->k:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Ldi4;->e:Lbm1;

    .line 62
    .line 63
    iput v5, v0, Lai4;->D:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eq p0, v1, :cond_5

    .line 70
    .line 71
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    :try_start_1
    iget-object p1, p0, Ldi4;->b:Lvk3;

    .line 75
    .line 76
    new-instance v2, Lbi4;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v2, p0, v4, v5}, Lbi4;-><init>(Ldi4;Lex1;B)V

    .line 80
    .line 81
    .line 82
    iput v3, v0, Lai4;->D:I

    .line 83
    .line 84
    invoke-static {p1, v2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    :cond_5
    return-object v1

    .line 91
    :cond_6
    :goto_2
    iget-object p1, p0, Ldi4;->c:Lcy0;

    .line 92
    .line 93
    invoke-static {p1, v4}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ldi4;->a:Lpp;

    .line 97
    .line 98
    iget-object v0, p1, Lpp;->B:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    :try_start_2
    iget-object p1, p1, Lpp;->G:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lvk3;

    .line 104
    .line 105
    invoke-virtual {p1}, Lvk3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    monitor-exit v0

    .line 109
    iget-object p1, p0, Ldi4;->e:Lbm1;

    .line 110
    .line 111
    sget-object v0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0

    .line 119
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    iget-object p0, p0, Ldi4;->e:Lbm1;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final l(Lth4;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Ldi4;->i:Lfse;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lfse;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    iget-boolean v0, p0, Ldi4;->k:Z

    .line 19
    .line 20
    if-nez v0, :cond_9

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p0, Ldi4;->i:Lfse;

    .line 24
    .line 25
    iget-object v1, v1, Lfse;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, p1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v0

    .line 39
    :goto_0
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Ldi4;->g:Lqc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    const-string v3, "Required value was null."

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1}, Lqc4;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Ldi4;->i:Lfse;

    .line 67
    .line 68
    iget-object v1, v1, Lfse;->D:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, p1, :cond_1

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v0

    .line 81
    :goto_1
    if-eqz v1, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Ldi4;->g:Lqc4;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lqc4;->j()V

    .line 90
    .line 91
    .line 92
    move v0, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :goto_2
    move v0, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    :goto_3
    iget-object p0, p1, Lth4;->f:Lac4;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_5
    const-string p0, "Direct preview surface binding was lost"

    .line 121
    .line 122
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :goto_4
    :try_start_4
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-nez p2, :cond_7

    .line 132
    .line 133
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    iget-object p2, p1, Lth4;->g:Lac4;

    .line 140
    .line 141
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object p0, p1, Lth4;->f:Lac4;

    .line 147
    .line 148
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155
    :catchall_2
    move-exception p0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object p2, p1, Lth4;->f:Lac4;

    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {p2, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_8
    throw p0

    .line 166
    :cond_9
    :goto_5
    return-void
.end method

.method public final m(Lth4;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Ldi4;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lth4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ldi4;->c:Lcy0;

    .line 25
    .line 26
    new-instance v1, Lci4;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v5, p0

    .line 30
    move-object v4, p1

    .line 31
    move-wide v2, p2

    .line 32
    invoke-direct/range {v1 .. v6}, Lci4;-><init>(JLth4;Ldi4;Lex1;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v0, p1, p1, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldi4;->g:Lqc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqc4;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldi4;->g:Lqc4;

    .line 10
    .line 11
    iput-object v0, p0, Ldi4;->h:Landroid/view/Surface;

    .line 12
    .line 13
    iget-object p0, p0, Ldi4;->i:Lfse;

    .line 14
    .line 15
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o()Luy1;
    .locals 5

    .line 1
    iget-object p0, p0, Ldi4;->g:Lqc4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Required value was null."

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lqc4;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ly6;

    .line 12
    .line 13
    iget-object v3, p0, Lqc4;->c:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iget-object v4, p0, Lqc4;->e:Landroid/opengl/EGLConfig;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqc4;->d:Landroid/opengl/EGLContext;

    .line 20
    .line 21
    sget-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-static {}, Lfe5;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {v2, v3, v4, p0, v0}, Ly6;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Luy1;

    .line 31
    .line 32
    const/16 v0, 0xd

    .line 33
    .line 34
    invoke-direct {p0, v2, v0}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final p()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldi4;->g:Lqc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqc4;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldi4;->h:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method
