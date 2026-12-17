.class public final Ltb6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpe;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lbg2;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lxfb;

.field public final g:Lwfb;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:B

.field public m:B

.field public n:B

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Ly85;

.field public q:Ly85;

.field public r:Ly85;

.field public s:Ls64;

.field public t:Ls64;

.field public u:Ls64;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ltb6;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ltb6;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lnj0;->e()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ltb6;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lxfb;

    .line 19
    .line 20
    invoke-direct {p1}, Lxfb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltb6;->f:Lxfb;

    .line 24
    .line 25
    new-instance p1, Lwfb;

    .line 26
    .line 27
    invoke-direct {p1}, Lwfb;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltb6;->g:Lwfb;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltb6;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltb6;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Ltb6;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-byte p1, p0, Ltb6;->m:B

    .line 54
    .line 55
    iput-byte p1, p0, Ltb6;->n:B

    .line 56
    .line 57
    new-instance p1, Lbg2;

    .line 58
    .line 59
    invoke-direct {p1}, Lbg2;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ltb6;->c:Lbg2;

    .line 63
    .line 64
    iput-object p0, p1, Lbg2;->d:Ltb6;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ly85;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ly85;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ltb6;->c:Lbg2;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lbg2;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Ltb6;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Ltb6;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lvv1;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Ltb6;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lvv1;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Ltb6;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lvv1;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ltb6;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Ltb6;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lvv1;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ltb6;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Ltb6;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lvv1;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lvv1;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lvv1;->j(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lrb6;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lrb6;-><init>(Ltb6;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ltb6;->b:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Ltb6;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Ltb6;->A:I

    .line 117
    .line 118
    iput v1, p0, Ltb6;->y:I

    .line 119
    .line 120
    iput v1, p0, Ltb6;->z:I

    .line 121
    .line 122
    iput-object v0, p0, Ltb6;->s:Ls64;

    .line 123
    .line 124
    iput-object v0, p0, Ltb6;->t:Ls64;

    .line 125
    .line 126
    iput-object v0, p0, Ltb6;->u:Ls64;

    .line 127
    .line 128
    iput-boolean v1, p0, Ltb6;->B:Z

    .line 129
    .line 130
    return-void
.end method

.method public final c(Lyfb;Lqc6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lqc6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lyfb;->b(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p2, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Ltb6;->g:Lwfb;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v2}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 19
    .line 20
    .line 21
    iget p2, v1, Lwfb;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Ltb6;->f:Lxfb;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Lyfb;->n(ILxfb;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lxfb;->b:Lkb6;

    .line 29
    .line 30
    iget-object p1, p1, Lkb6;->b:Lhb6;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object v2, p1, Lhb6;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object p1, p1, Lhb6;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lz3c;->w(Landroid/net/Uri;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eq p1, v3, :cond_3

    .line 47
    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x5

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v2, 0x3

    .line 57
    :cond_5
    :goto_0
    invoke-static {v0, v2}, Lvv1;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 58
    .line 59
    .line 60
    iget-wide v4, v1, Lxfb;->k:J

    .line 61
    .line 62
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p1, v4, v6

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-boolean p1, v1, Lxfb;->i:Z

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    iget-boolean p1, v1, Lxfb;->g:Z

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Lxfb;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iget-wide v4, v1, Lxfb;->k:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lz3c;->L(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v0, v4, v5}, Lvv1;->q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {v1}, Lxfb;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    move p2, v3

    .line 101
    :cond_7
    invoke-static {v0, p2}, Lvv1;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v3, p0, Ltb6;->B:Z

    .line 105
    .line 106
    return-void
.end method

.method public final d(Lcm3;Lfse;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lfse;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkz3;

    .line 10
    .line 11
    iget-object v1, v1, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5d

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    :goto_0
    iget-object v2, v7, Lfse;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lkz3;

    .line 24
    .line 25
    iget-object v2, v2, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v9, 0xb

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-ge v1, v2, :cond_b

    .line 35
    .line 36
    iget-object v2, v7, Lfse;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkz3;

    .line 39
    .line 40
    iget-object v2, v2, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Lbhh;->i(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v7, Lfse;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Loe;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Ltb6;->c:Lbg2;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    iget-object v2, v4, Lbg2;->d:Ltb6;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v4, Lbg2;->e:Lyfb;

    .line 77
    .line 78
    iget-object v5, v3, Loe;->b:Lyfb;

    .line 79
    .line 80
    iput-object v5, v4, Lbg2;->e:Lyfb;

    .line 81
    .line 82
    iget-object v5, v4, Lbg2;->c:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lag2;

    .line 103
    .line 104
    iget-object v10, v4, Lbg2;->e:Lyfb;

    .line 105
    .line 106
    invoke-virtual {v9, v2, v10}, Lag2;->b(Lyfb;Lyfb;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Lag2;->a(Loe;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_0

    .line 117
    .line 118
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    iget-object v10, v9, Lag2;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v4, Lbg2;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4, v9}, Lbg2;->a(Lag2;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-boolean v10, v9, Lag2;->e:Z

    .line 135
    .line 136
    if-eqz v10, :cond_0

    .line 137
    .line 138
    iget-object v10, v4, Lbg2;->d:Ltb6;

    .line 139
    .line 140
    iget-object v9, v9, Lag2;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v10, v3, v9}, Ltb6;->f(Loe;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v4, v3}, Lbg2;->d(Loe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit v4

    .line 150
    goto :goto_5

    .line 151
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw v0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    if-ne v2, v9, :cond_a

    .line 156
    .line 157
    iget-byte v2, v0, Ltb6;->l:B

    .line 158
    .line 159
    monitor-enter v4

    .line 160
    :try_start_2
    iget-object v5, v4, Lbg2;->d:Ltb6;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    move v10, v8

    .line 168
    :cond_5
    iget-object v2, v4, Lbg2;->c:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lag2;

    .line 189
    .line 190
    invoke-virtual {v5, v3}, Lag2;->a(Loe;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 197
    .line 198
    .line 199
    iget-object v9, v5, Lag2;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v11, v4, Lbg2;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lbg2;->a(Lag2;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-boolean v11, v5, Lag2;->e:Z

    .line 213
    .line 214
    if-eqz v11, :cond_6

    .line 215
    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    iget-boolean v9, v5, Lag2;->f:Z

    .line 221
    .line 222
    :cond_8
    iget-object v9, v4, Lbg2;->d:Ltb6;

    .line 223
    .line 224
    iget-object v5, v5, Lag2;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v9, v3, v5}, Ltb6;->f(Loe;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    invoke-virtual {v4, v3}, Lbg2;->d(Loe;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    monitor-exit v4

    .line 234
    goto :goto_5

    .line 235
    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    invoke-virtual {v4, v3}, Lbg2;->e(Loe;)V

    .line 240
    .line 241
    .line 242
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-virtual {v7, v8}, Lfse;->l(I)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    iget-object v1, v7, Lfse;->D:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroid/util/SparseArray;

    .line 259
    .line 260
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Loe;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 270
    .line 271
    if-eqz v4, :cond_c

    .line 272
    .line 273
    iget-object v4, v1, Loe;->b:Lyfb;

    .line 274
    .line 275
    iget-object v1, v1, Loe;->d:Lqc6;

    .line 276
    .line 277
    invoke-virtual {v0, v4, v1}, Ltb6;->c(Lyfb;Lqc6;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    const/4 v11, 0x2

    .line 281
    invoke-virtual {v7, v11}, Lfse;->l(I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_15

    .line 286
    .line 287
    iget-object v1, v0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 288
    .line 289
    if-eqz v1, :cond_15

    .line 290
    .line 291
    invoke-virtual {v6}, Lcm3;->L()V

    .line 292
    .line 293
    .line 294
    iget-object v1, v6, Lcm3;->e0:Ljt7;

    .line 295
    .line 296
    iget-object v1, v1, Ljt7;->i:Lulb;

    .line 297
    .line 298
    iget-object v1, v1, Lulb;->E:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lcsb;

    .line 301
    .line 302
    iget-object v1, v1, Lcsb;->a:Ln65;

    .line 303
    .line 304
    invoke-virtual {v1, v8}, Ln65;->o(I)Lh65;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_d
    invoke-virtual {v1}, Lh65;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_f

    .line 313
    .line 314
    invoke-virtual {v1}, Lh65;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lbsb;

    .line 319
    .line 320
    move v14, v8

    .line 321
    :goto_6
    iget v15, v5, Lbsb;->a:I

    .line 322
    .line 323
    if-ge v14, v15, :cond_d

    .line 324
    .line 325
    iget-object v15, v5, Lbsb;->e:[Z

    .line 326
    .line 327
    aget-boolean v15, v15, v14

    .line 328
    .line 329
    if-eqz v15, :cond_e

    .line 330
    .line 331
    iget-object v15, v5, Lbsb;->b:Lmlb;

    .line 332
    .line 333
    iget-object v15, v15, Lmlb;->d:[Ls64;

    .line 334
    .line 335
    aget-object v15, v15, v14

    .line 336
    .line 337
    iget-object v15, v15, Ls64;->t:Low2;

    .line 338
    .line 339
    if-nez v15, :cond_10

    .line 340
    .line 341
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_f
    const/4 v15, 0x0

    .line 345
    :cond_10
    if-eqz v15, :cond_15

    .line 346
    .line 347
    iget-object v1, v0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 348
    .line 349
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 350
    .line 351
    move v5, v8

    .line 352
    :goto_7
    iget v14, v15, Low2;->E:I

    .line 353
    .line 354
    if-ge v5, v14, :cond_14

    .line 355
    .line 356
    iget-object v14, v15, Low2;->A:[Lnw2;

    .line 357
    .line 358
    aget-object v14, v14, v5

    .line 359
    .line 360
    iget-object v14, v14, Lnw2;->B:Ljava/util/UUID;

    .line 361
    .line 362
    sget-object v9, Lay0;->d:Ljava/util/UUID;

    .line 363
    .line 364
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_11

    .line 369
    .line 370
    const/4 v5, 0x3

    .line 371
    goto :goto_8

    .line 372
    :cond_11
    sget-object v9, Lay0;->e:Ljava/util/UUID;

    .line 373
    .line 374
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_12

    .line 379
    .line 380
    move v5, v11

    .line 381
    goto :goto_8

    .line 382
    :cond_12
    sget-object v9, Lay0;->c:Ljava/util/UUID;

    .line 383
    .line 384
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_13

    .line 389
    .line 390
    const/4 v5, 0x6

    .line 391
    goto :goto_8

    .line 392
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_14
    move v5, v10

    .line 396
    :goto_8
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 397
    .line 398
    .line 399
    :cond_15
    const/16 v1, 0x3f3

    .line 400
    .line 401
    invoke-virtual {v7, v1}, Lfse;->l(I)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_16

    .line 406
    .line 407
    iget v1, v0, Ltb6;->A:I

    .line 408
    .line 409
    add-int/2addr v1, v10

    .line 410
    iput v1, v0, Ltb6;->A:I

    .line 411
    .line 412
    :cond_16
    iget-object v1, v0, Ltb6;->o:Landroidx/media3/common/PlaybackException;

    .line 413
    .line 414
    const/4 v4, 0x5

    .line 415
    const/4 v9, 0x4

    .line 416
    if-nez v1, :cond_17

    .line 417
    .line 418
    move v12, v10

    .line 419
    const/16 v9, 0xd

    .line 420
    .line 421
    const/16 v17, 0x8

    .line 422
    .line 423
    const/16 v18, 0x7

    .line 424
    .line 425
    const/16 v19, 0x6

    .line 426
    .line 427
    const/16 v20, 0x9

    .line 428
    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_17
    iget v15, v1, Landroidx/media3/common/PlaybackException;->A:I

    .line 432
    .line 433
    iget-object v5, v0, Ltb6;->a:Landroid/content/Context;

    .line 434
    .line 435
    iget-boolean v12, v0, Ltb6;->w:Z

    .line 436
    .line 437
    if-ne v12, v9, :cond_18

    .line 438
    .line 439
    move v12, v10

    .line 440
    goto :goto_9

    .line 441
    :cond_18
    move v12, v8

    .line 442
    :goto_9
    const/16 v9, 0x3e9

    .line 443
    .line 444
    if-ne v15, v9, :cond_19

    .line 445
    .line 446
    new-instance v5, Lhg8;

    .line 447
    .line 448
    const/16 v9, 0x14

    .line 449
    .line 450
    invoke-direct {v5, v9, v8, v11}, Lhg8;-><init>(IIB)V

    .line 451
    .line 452
    .line 453
    :goto_a
    const/16 v9, 0xd

    .line 454
    .line 455
    const/16 v17, 0x8

    .line 456
    .line 457
    const/16 v18, 0x7

    .line 458
    .line 459
    const/16 v19, 0x6

    .line 460
    .line 461
    const/16 v20, 0x9

    .line 462
    .line 463
    goto/16 :goto_16

    .line 464
    .line 465
    :cond_19
    instance-of v9, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 466
    .line 467
    if-eqz v9, :cond_1b

    .line 468
    .line 469
    move-object v9, v1

    .line 470
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 471
    .line 472
    iget-byte v13, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->D:B

    .line 473
    .line 474
    if-ne v13, v10, :cond_1a

    .line 475
    .line 476
    move v13, v10

    .line 477
    goto :goto_b

    .line 478
    :cond_1a
    move v13, v8

    .line 479
    :goto_b
    iget v9, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->H:I

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_1b
    move v9, v8

    .line 483
    move v13, v9

    .line 484
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    instance-of v14, v10, Ljava/io/IOException;

    .line 492
    .line 493
    const/16 v21, 0x19

    .line 494
    .line 495
    const/16 v22, 0x1a

    .line 496
    .line 497
    const/16 v8, 0x17

    .line 498
    .line 499
    if-eqz v14, :cond_2e

    .line 500
    .line 501
    instance-of v9, v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 502
    .line 503
    if-eqz v9, :cond_1c

    .line 504
    .line 505
    check-cast v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 506
    .line 507
    iget v5, v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->D:I

    .line 508
    .line 509
    new-instance v8, Lhg8;

    .line 510
    .line 511
    invoke-direct {v8, v4, v5, v11}, Lhg8;-><init>(IIB)V

    .line 512
    .line 513
    .line 514
    move-object v5, v8

    .line 515
    goto :goto_a

    .line 516
    :cond_1c
    instance-of v9, v10, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 517
    .line 518
    if-nez v9, :cond_2c

    .line 519
    .line 520
    instance-of v9, v10, Landroidx/media3/common/ParserException;

    .line 521
    .line 522
    if-nez v9, :cond_2c

    .line 523
    .line 524
    instance-of v9, v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 525
    .line 526
    if-nez v9, :cond_27

    .line 527
    .line 528
    instance-of v12, v10, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 529
    .line 530
    if-nez v12, :cond_27

    .line 531
    .line 532
    const/16 v5, 0x3ea

    .line 533
    .line 534
    if-ne v15, v5, :cond_1d

    .line 535
    .line 536
    new-instance v5, Lhg8;

    .line 537
    .line 538
    const/16 v8, 0x15

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-direct {v5, v8, v9, v11}, Lhg8;-><init>(IIB)V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_1d
    instance-of v5, v10, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 546
    .line 547
    if-eqz v5, :cond_24

    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    instance-of v9, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 557
    .line 558
    if-eqz v9, :cond_1e

    .line 559
    .line 560
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 561
    .line 562
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v5}, Lz3c;->q(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v5}, Lz3c;->p(I)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    packed-switch v8, :pswitch_data_0

    .line 575
    .line 576
    .line 577
    const/16 v8, 0x1b

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :pswitch_0
    move/from16 v8, v22

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :pswitch_1
    move/from16 v8, v21

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :pswitch_2
    const/16 v8, 0x1c

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :pswitch_3
    const/16 v8, 0x18

    .line 590
    .line 591
    :goto_d
    new-instance v9, Lhg8;

    .line 592
    .line 593
    invoke-direct {v9, v8, v5, v11}, Lhg8;-><init>(IIB)V

    .line 594
    .line 595
    .line 596
    move-object v5, v9

    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :cond_1e
    instance-of v9, v5, Landroid/media/MediaDrmResetException;

    .line 600
    .line 601
    if-eqz v9, :cond_1f

    .line 602
    .line 603
    new-instance v5, Lhg8;

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    const/16 v12, 0x1b

    .line 607
    .line 608
    invoke-direct {v5, v12, v9, v11}, Lhg8;-><init>(IIB)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_a

    .line 612
    .line 613
    :cond_1f
    const/4 v9, 0x0

    .line 614
    instance-of v10, v5, Landroid/media/NotProvisionedException;

    .line 615
    .line 616
    if-eqz v10, :cond_20

    .line 617
    .line 618
    new-instance v5, Lhg8;

    .line 619
    .line 620
    const/16 v14, 0x18

    .line 621
    .line 622
    invoke-direct {v5, v14, v9, v11}, Lhg8;-><init>(IIB)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_a

    .line 626
    .line 627
    :cond_20
    instance-of v10, v5, Landroid/media/DeniedByServerException;

    .line 628
    .line 629
    if-eqz v10, :cond_21

    .line 630
    .line 631
    new-instance v5, Lhg8;

    .line 632
    .line 633
    const/16 v8, 0x1d

    .line 634
    .line 635
    invoke-direct {v5, v8, v9, v11}, Lhg8;-><init>(IIB)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_21
    instance-of v10, v5, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 641
    .line 642
    if-eqz v10, :cond_22

    .line 643
    .line 644
    new-instance v5, Lhg8;

    .line 645
    .line 646
    invoke-direct {v5, v8, v9, v11}, Lhg8;-><init>(IIB)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_a

    .line 650
    .line 651
    :cond_22
    instance-of v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 652
    .line 653
    if-eqz v5, :cond_23

    .line 654
    .line 655
    new-instance v5, Lhg8;

    .line 656
    .line 657
    const/16 v15, 0x1c

    .line 658
    .line 659
    invoke-direct {v5, v15, v9, v11}, Lhg8;-><init>(IIB)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_a

    .line 663
    .line 664
    :cond_23
    new-instance v5, Lhg8;

    .line 665
    .line 666
    const/16 v8, 0x1e

    .line 667
    .line 668
    invoke-direct {v5, v8, v9, v11}, Lhg8;-><init>(IIB)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :cond_24
    instance-of v5, v10, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 674
    .line 675
    if-eqz v5, :cond_26

    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 682
    .line 683
    if-eqz v5, :cond_26

    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    instance-of v8, v5, Landroid/system/ErrnoException;

    .line 697
    .line 698
    if-eqz v8, :cond_25

    .line 699
    .line 700
    check-cast v5, Landroid/system/ErrnoException;

    .line 701
    .line 702
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 703
    .line 704
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 705
    .line 706
    if-ne v5, v8, :cond_25

    .line 707
    .line 708
    new-instance v5, Lhg8;

    .line 709
    .line 710
    const/16 v8, 0x20

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    invoke-direct {v5, v8, v13, v11}, Lhg8;-><init>(IIB)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_a

    .line 717
    .line 718
    :cond_25
    const/4 v13, 0x0

    .line 719
    new-instance v5, Lhg8;

    .line 720
    .line 721
    const/16 v8, 0x1f

    .line 722
    .line 723
    invoke-direct {v5, v8, v13, v11}, Lhg8;-><init>(IIB)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_a

    .line 727
    .line 728
    :cond_26
    const/4 v13, 0x0

    .line 729
    new-instance v5, Lhg8;

    .line 730
    .line 731
    const/16 v8, 0x9

    .line 732
    .line 733
    invoke-direct {v5, v8, v13, v11}, Lhg8;-><init>(IIB)V

    .line 734
    .line 735
    .line 736
    :goto_e
    move/from16 v20, v8

    .line 737
    .line 738
    const/16 v9, 0xd

    .line 739
    .line 740
    const/16 v17, 0x8

    .line 741
    .line 742
    const/16 v18, 0x7

    .line 743
    .line 744
    const/16 v19, 0x6

    .line 745
    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :cond_27
    const/16 v8, 0x9

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    invoke-static {v5}, Ltt6;->c(Landroid/content/Context;)Ltt6;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5}, Ltt6;->d()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    const/4 v12, 0x1

    .line 760
    if-ne v5, v12, :cond_28

    .line 761
    .line 762
    new-instance v5, Lhg8;

    .line 763
    .line 764
    const/4 v9, 0x3

    .line 765
    invoke-direct {v5, v9, v13, v11}, Lhg8;-><init>(IIB)V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_28
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    instance-of v12, v5, Ljava/net/UnknownHostException;

    .line 774
    .line 775
    if-eqz v12, :cond_29

    .line 776
    .line 777
    new-instance v5, Lhg8;

    .line 778
    .line 779
    const/4 v14, 0x6

    .line 780
    invoke-direct {v5, v14, v13, v11}, Lhg8;-><init>(IIB)V

    .line 781
    .line 782
    .line 783
    move/from16 v20, v8

    .line 784
    .line 785
    move/from16 v19, v14

    .line 786
    .line 787
    const/16 v9, 0xd

    .line 788
    .line 789
    const/16 v17, 0x8

    .line 790
    .line 791
    const/16 v18, 0x7

    .line 792
    .line 793
    goto/16 :goto_16

    .line 794
    .line 795
    :cond_29
    const/4 v14, 0x6

    .line 796
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 797
    .line 798
    if-eqz v5, :cond_2a

    .line 799
    .line 800
    new-instance v5, Lhg8;

    .line 801
    .line 802
    const/4 v15, 0x7

    .line 803
    invoke-direct {v5, v15, v13, v11}, Lhg8;-><init>(IIB)V

    .line 804
    .line 805
    .line 806
    :goto_f
    move/from16 v20, v8

    .line 807
    .line 808
    move/from16 v19, v14

    .line 809
    .line 810
    move/from16 v18, v15

    .line 811
    .line 812
    const/16 v9, 0xd

    .line 813
    .line 814
    const/16 v17, 0x8

    .line 815
    .line 816
    goto/16 :goto_16

    .line 817
    .line 818
    :cond_2a
    const/4 v15, 0x7

    .line 819
    if-eqz v9, :cond_2b

    .line 820
    .line 821
    check-cast v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 822
    .line 823
    iget-byte v5, v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->B:B

    .line 824
    .line 825
    const/4 v12, 0x1

    .line 826
    if-ne v5, v12, :cond_2b

    .line 827
    .line 828
    new-instance v5, Lhg8;

    .line 829
    .line 830
    const/4 v9, 0x4

    .line 831
    invoke-direct {v5, v9, v13, v11}, Lhg8;-><init>(IIB)V

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_2b
    new-instance v5, Lhg8;

    .line 836
    .line 837
    const/16 v9, 0x8

    .line 838
    .line 839
    invoke-direct {v5, v9, v13, v11}, Lhg8;-><init>(IIB)V

    .line 840
    .line 841
    .line 842
    :goto_10
    move/from16 v20, v8

    .line 843
    .line 844
    move/from16 v17, v9

    .line 845
    .line 846
    move/from16 v19, v14

    .line 847
    .line 848
    move/from16 v18, v15

    .line 849
    .line 850
    :goto_11
    const/16 v9, 0xd

    .line 851
    .line 852
    goto/16 :goto_16

    .line 853
    .line 854
    :cond_2c
    const/16 v8, 0x9

    .line 855
    .line 856
    const/16 v9, 0x8

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x6

    .line 860
    const/4 v15, 0x7

    .line 861
    new-instance v5, Lhg8;

    .line 862
    .line 863
    if-eqz v12, :cond_2d

    .line 864
    .line 865
    const/16 v10, 0xa

    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_2d
    const/16 v10, 0xb

    .line 869
    .line 870
    :goto_12
    invoke-direct {v5, v10, v13, v11}, Lhg8;-><init>(IIB)V

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_2e
    const/4 v5, 0x0

    .line 875
    const/16 v12, 0x1b

    .line 876
    .line 877
    const/16 v14, 0x18

    .line 878
    .line 879
    const/16 v15, 0x1c

    .line 880
    .line 881
    const/16 v17, 0x8

    .line 882
    .line 883
    const/16 v18, 0x7

    .line 884
    .line 885
    const/16 v19, 0x6

    .line 886
    .line 887
    const/16 v20, 0x9

    .line 888
    .line 889
    if-eqz v13, :cond_31

    .line 890
    .line 891
    if-eqz v9, :cond_30

    .line 892
    .line 893
    const/4 v13, 0x1

    .line 894
    if-eq v9, v13, :cond_30

    .line 895
    .line 896
    const/4 v13, 0x3

    .line 897
    if-ne v9, v13, :cond_2f

    .line 898
    .line 899
    new-instance v8, Lhg8;

    .line 900
    .line 901
    const/16 v9, 0xf

    .line 902
    .line 903
    invoke-direct {v8, v9, v5, v11}, Lhg8;-><init>(IIB)V

    .line 904
    .line 905
    .line 906
    :goto_13
    move-object v5, v8

    .line 907
    goto :goto_11

    .line 908
    :cond_2f
    if-ne v9, v11, :cond_31

    .line 909
    .line 910
    new-instance v9, Lhg8;

    .line 911
    .line 912
    invoke-direct {v9, v8, v5, v11}, Lhg8;-><init>(IIB)V

    .line 913
    .line 914
    .line 915
    move-object v5, v9

    .line 916
    goto :goto_11

    .line 917
    :cond_30
    new-instance v8, Lhg8;

    .line 918
    .line 919
    const/16 v9, 0x23

    .line 920
    .line 921
    invoke-direct {v8, v9, v5, v11}, Lhg8;-><init>(IIB)V

    .line 922
    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_31
    instance-of v5, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 926
    .line 927
    if-eqz v5, :cond_32

    .line 928
    .line 929
    check-cast v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 930
    .line 931
    iget-object v5, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->E:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v5}, Lz3c;->q(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    new-instance v8, Lhg8;

    .line 938
    .line 939
    const/16 v9, 0xd

    .line 940
    .line 941
    invoke-direct {v8, v9, v5, v11}, Lhg8;-><init>(IIB)V

    .line 942
    .line 943
    .line 944
    :goto_14
    move-object v5, v8

    .line 945
    goto/16 :goto_16

    .line 946
    .line 947
    :cond_32
    const/16 v9, 0xd

    .line 948
    .line 949
    instance-of v5, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 950
    .line 951
    const/16 v8, 0xe

    .line 952
    .line 953
    if-eqz v5, :cond_33

    .line 954
    .line 955
    check-cast v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 956
    .line 957
    iget v5, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->A:I

    .line 958
    .line 959
    new-instance v10, Lhg8;

    .line 960
    .line 961
    invoke-direct {v10, v8, v5, v11}, Lhg8;-><init>(IIB)V

    .line 962
    .line 963
    .line 964
    move-object v5, v10

    .line 965
    goto :goto_16

    .line 966
    :cond_33
    instance-of v5, v10, Ljava/lang/OutOfMemoryError;

    .line 967
    .line 968
    if-eqz v5, :cond_34

    .line 969
    .line 970
    new-instance v5, Lhg8;

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    invoke-direct {v5, v8, v13, v11}, Lhg8;-><init>(IIB)V

    .line 974
    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_34
    const/4 v13, 0x0

    .line 978
    instance-of v5, v10, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 979
    .line 980
    if-eqz v5, :cond_35

    .line 981
    .line 982
    new-instance v5, Lhg8;

    .line 983
    .line 984
    const/16 v8, 0x11

    .line 985
    .line 986
    invoke-direct {v5, v8, v13, v11}, Lhg8;-><init>(IIB)V

    .line 987
    .line 988
    .line 989
    goto :goto_16

    .line 990
    :cond_35
    instance-of v5, v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 991
    .line 992
    if-eqz v5, :cond_36

    .line 993
    .line 994
    check-cast v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 995
    .line 996
    iget v5, v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A:I

    .line 997
    .line 998
    new-instance v8, Lhg8;

    .line 999
    .line 1000
    const/16 v10, 0x12

    .line 1001
    .line 1002
    invoke-direct {v8, v10, v5, v11}, Lhg8;-><init>(IIB)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_14

    .line 1006
    :cond_36
    instance-of v5, v10, Landroid/media/MediaCodec$CryptoException;

    .line 1007
    .line 1008
    if-eqz v5, :cond_37

    .line 1009
    .line 1010
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 1011
    .line 1012
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    invoke-static {v5}, Lz3c;->p(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    packed-switch v8, :pswitch_data_1

    .line 1021
    .line 1022
    .line 1023
    move v14, v12

    .line 1024
    goto :goto_15

    .line 1025
    :pswitch_4
    move/from16 v14, v22

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :pswitch_5
    move/from16 v14, v21

    .line 1029
    .line 1030
    goto :goto_15

    .line 1031
    :pswitch_6
    move v14, v15

    .line 1032
    :goto_15
    :pswitch_7
    new-instance v8, Lhg8;

    .line 1033
    .line 1034
    invoke-direct {v8, v14, v5, v11}, Lhg8;-><init>(IIB)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_37
    new-instance v5, Lhg8;

    .line 1039
    .line 1040
    const/16 v8, 0x16

    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    invoke-direct {v5, v8, v13, v11}, Lhg8;-><init>(IIB)V

    .line 1044
    .line 1045
    .line 1046
    :goto_16
    invoke-static {}, Lvv1;->h()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    iget-wide v12, v0, Ltb6;->e:J

    .line 1051
    .line 1052
    sub-long v12, v2, v12

    .line 1053
    .line 1054
    invoke-virtual {v8, v12, v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    iget v10, v5, Lhg8;->B:I

    .line 1059
    .line 1060
    invoke-virtual {v8, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    iget v5, v5, Lhg8;->D:I

    .line 1065
    .line 1066
    invoke-virtual {v8, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    iget-object v5, v0, Ltb6;->b:Ljava/util/concurrent/Executor;

    .line 1079
    .line 1080
    new-instance v8, Lqb6;

    .line 1081
    .line 1082
    invoke-direct {v8, v0, v1}, Lqb6;-><init>(Ltb6;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v12, 0x1

    .line 1089
    iput-boolean v12, v0, Ltb6;->B:Z

    .line 1090
    .line 1091
    const/4 v1, 0x0

    .line 1092
    iput-object v1, v0, Ltb6;->o:Landroidx/media3/common/PlaybackException;

    .line 1093
    .line 1094
    :goto_17
    invoke-virtual {v7, v11}, Lfse;->l(I)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_40

    .line 1099
    .line 1100
    invoke-virtual {v6}, Lcm3;->L()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v6, Lcm3;->e0:Ljt7;

    .line 1104
    .line 1105
    iget-object v1, v1, Ljt7;->i:Lulb;

    .line 1106
    .line 1107
    iget-object v1, v1, Lulb;->E:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Lcsb;

    .line 1110
    .line 1111
    invoke-virtual {v1, v11}, Lcsb;->a(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    invoke-virtual {v1, v12}, Lcsb;->a(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    const/4 v13, 0x3

    .line 1120
    invoke-virtual {v1, v13}, Lcsb;->a(I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    if-nez v5, :cond_38

    .line 1125
    .line 1126
    if-nez v8, :cond_38

    .line 1127
    .line 1128
    if-eqz v10, :cond_40

    .line 1129
    .line 1130
    :cond_38
    if-nez v5, :cond_3b

    .line 1131
    .line 1132
    iget-object v1, v0, Ltb6;->s:Ls64;

    .line 1133
    .line 1134
    const/4 v5, 0x0

    .line 1135
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_39

    .line 1140
    .line 1141
    move v12, v4

    .line 1142
    move-object v4, v5

    .line 1143
    goto :goto_19

    .line 1144
    :cond_39
    iget-object v1, v0, Ltb6;->s:Ls64;

    .line 1145
    .line 1146
    if-nez v1, :cond_3a

    .line 1147
    .line 1148
    const/4 v1, 0x1

    .line 1149
    goto :goto_18

    .line 1150
    :cond_3a
    const/4 v1, 0x0

    .line 1151
    :goto_18
    iput-object v5, v0, Ltb6;->s:Ls64;

    .line 1152
    .line 1153
    move-object/from16 v16, v5

    .line 1154
    .line 1155
    move v5, v1

    .line 1156
    const/4 v1, 0x1

    .line 1157
    move v12, v4

    .line 1158
    move-object/from16 v4, v16

    .line 1159
    .line 1160
    invoke-virtual/range {v0 .. v5}, Ltb6;->g(IJLs64;I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_19

    .line 1164
    :cond_3b
    move v12, v4

    .line 1165
    const/4 v4, 0x0

    .line 1166
    :goto_19
    if-nez v8, :cond_3d

    .line 1167
    .line 1168
    iget-object v1, v0, Ltb6;->t:Ls64;

    .line 1169
    .line 1170
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-nez v1, :cond_3d

    .line 1175
    .line 1176
    iget-object v1, v0, Ltb6;->t:Ls64;

    .line 1177
    .line 1178
    if-nez v1, :cond_3c

    .line 1179
    .line 1180
    const/4 v5, 0x1

    .line 1181
    goto :goto_1a

    .line 1182
    :cond_3c
    const/4 v5, 0x0

    .line 1183
    :goto_1a
    iput-object v4, v0, Ltb6;->t:Ls64;

    .line 1184
    .line 1185
    const/4 v1, 0x0

    .line 1186
    invoke-virtual/range {v0 .. v5}, Ltb6;->g(IJLs64;I)V

    .line 1187
    .line 1188
    .line 1189
    :cond_3d
    if-nez v10, :cond_3f

    .line 1190
    .line 1191
    iget-object v1, v0, Ltb6;->u:Ls64;

    .line 1192
    .line 1193
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-nez v1, :cond_3f

    .line 1198
    .line 1199
    iget-object v1, v0, Ltb6;->u:Ls64;

    .line 1200
    .line 1201
    if-nez v1, :cond_3e

    .line 1202
    .line 1203
    const/4 v5, 0x1

    .line 1204
    goto :goto_1b

    .line 1205
    :cond_3e
    const/4 v5, 0x0

    .line 1206
    :goto_1b
    iput-object v4, v0, Ltb6;->u:Ls64;

    .line 1207
    .line 1208
    const/4 v1, 0x2

    .line 1209
    invoke-virtual/range {v0 .. v5}, Ltb6;->g(IJLs64;I)V

    .line 1210
    .line 1211
    .line 1212
    :cond_3f
    move-object v8, v4

    .line 1213
    goto :goto_1c

    .line 1214
    :cond_40
    move v12, v4

    .line 1215
    const/4 v8, 0x0

    .line 1216
    :goto_1c
    iget-object v1, v0, Ltb6;->p:Ly85;

    .line 1217
    .line 1218
    invoke-virtual {v0, v1}, Ltb6;->a(Ly85;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_43

    .line 1223
    .line 1224
    iget-object v1, v0, Ltb6;->p:Ly85;

    .line 1225
    .line 1226
    iget-object v1, v1, Ly85;->B:Ljava/lang/Object;

    .line 1227
    .line 1228
    move-object v4, v1

    .line 1229
    check-cast v4, Ls64;

    .line 1230
    .line 1231
    iget v1, v4, Ls64;->x:I

    .line 1232
    .line 1233
    const/4 v5, -0x1

    .line 1234
    if-eq v1, v5, :cond_43

    .line 1235
    .line 1236
    iget-object v1, v0, Ltb6;->s:Ls64;

    .line 1237
    .line 1238
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-nez v1, :cond_42

    .line 1243
    .line 1244
    iget-object v1, v0, Ltb6;->s:Ls64;

    .line 1245
    .line 1246
    if-nez v1, :cond_41

    .line 1247
    .line 1248
    const/4 v5, 0x1

    .line 1249
    goto :goto_1d

    .line 1250
    :cond_41
    const/4 v5, 0x0

    .line 1251
    :goto_1d
    iput-object v4, v0, Ltb6;->s:Ls64;

    .line 1252
    .line 1253
    const/4 v1, 0x1

    .line 1254
    invoke-virtual/range {v0 .. v5}, Ltb6;->g(IJLs64;I)V

    .line 1255
    .line 1256
    .line 1257
    :cond_42
    iput-object v8, v0, Ltb6;->p:Ly85;

    .line 1258
    .line 1259
    :cond_43
    iget-object v1, v0, Ltb6;->q:Ly85;

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Ltb6;->a(Ly85;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-eqz v1, :cond_46

    .line 1266
    .line 1267
    iget-object v1, v0, Ltb6;->q:Ly85;

    .line 1268
    .line 1269
    iget-object v1, v1, Ly85;->B:Ljava/lang/Object;

    .line 1270
    .line 1271
    move-object v4, v1

    .line 1272
    check-cast v4, Ls64;

    .line 1273
    .line 1274
    iget-object v1, v0, Ltb6;->t:Ls64;

    .line 1275
    .line 1276
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-nez v1, :cond_45

    .line 1281
    .line 1282
    iget-object v1, v0, Ltb6;->t:Ls64;

    .line 1283
    .line 1284
    if-nez v1, :cond_44

    .line 1285
    .line 1286
    const/4 v5, 0x1

    .line 1287
    goto :goto_1e

    .line 1288
    :cond_44
    const/4 v5, 0x0

    .line 1289
    :goto_1e
    iput-object v4, v0, Ltb6;->t:Ls64;

    .line 1290
    .line 1291
    const/4 v1, 0x0

    .line 1292
    invoke-virtual/range {v0 .. v5}, Ltb6;->g(IJLs64;I)V

    .line 1293
    .line 1294
    .line 1295
    :cond_45
    iput-object v8, v0, Ltb6;->q:Ly85;

    .line 1296
    .line 1297
    :cond_46
    iget-object v1, v0, Ltb6;->r:Ly85;

    .line 1298
    .line 1299
    invoke-virtual {v0, v1}, Ltb6;->a(Ly85;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_49

    .line 1304
    .line 1305
    iget-object v1, v0, Ltb6;->r:Ly85;

    .line 1306
    .line 1307
    iget-object v1, v1, Ly85;->B:Ljava/lang/Object;

    .line 1308
    .line 1309
    move-object v4, v1

    .line 1310
    check-cast v4, Ls64;

    .line 1311
    .line 1312
    iget-object v1, v0, Ltb6;->u:Ls64;

    .line 1313
    .line 1314
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-nez v1, :cond_48

    .line 1319
    .line 1320
    iget-object v1, v0, Ltb6;->u:Ls64;

    .line 1321
    .line 1322
    if-nez v1, :cond_47

    .line 1323
    .line 1324
    const/4 v5, 0x1

    .line 1325
    goto :goto_1f

    .line 1326
    :cond_47
    const/4 v5, 0x0

    .line 1327
    :goto_1f
    iput-object v4, v0, Ltb6;->u:Ls64;

    .line 1328
    .line 1329
    const/4 v1, 0x2

    .line 1330
    invoke-virtual/range {v0 .. v5}, Ltb6;->g(IJLs64;I)V

    .line 1331
    .line 1332
    .line 1333
    :cond_48
    iput-object v8, v0, Ltb6;->r:Ly85;

    .line 1334
    .line 1335
    :cond_49
    iget-object v1, v0, Ltb6;->a:Landroid/content/Context;

    .line 1336
    .line 1337
    invoke-static {v1}, Ltt6;->c(Landroid/content/Context;)Ltt6;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v1}, Ltt6;->d()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    packed-switch v1, :pswitch_data_2

    .line 1346
    .line 1347
    .line 1348
    :pswitch_8
    const/4 v15, 0x1

    .line 1349
    goto :goto_20

    .line 1350
    :pswitch_9
    move/from16 v15, v18

    .line 1351
    .line 1352
    goto :goto_20

    .line 1353
    :pswitch_a
    move/from16 v15, v17

    .line 1354
    .line 1355
    goto :goto_20

    .line 1356
    :pswitch_b
    const/4 v15, 0x3

    .line 1357
    goto :goto_20

    .line 1358
    :pswitch_c
    move/from16 v15, v19

    .line 1359
    .line 1360
    goto :goto_20

    .line 1361
    :pswitch_d
    move v15, v12

    .line 1362
    goto :goto_20

    .line 1363
    :pswitch_e
    const/4 v15, 0x4

    .line 1364
    goto :goto_20

    .line 1365
    :pswitch_f
    move v15, v11

    .line 1366
    goto :goto_20

    .line 1367
    :pswitch_10
    move/from16 v15, v20

    .line 1368
    .line 1369
    goto :goto_20

    .line 1370
    :pswitch_11
    const/4 v15, 0x0

    .line 1371
    :goto_20
    iget-byte v1, v0, Ltb6;->n:B

    .line 1372
    .line 1373
    if-eq v15, v1, :cond_4a

    .line 1374
    .line 1375
    iput-byte v15, v0, Ltb6;->n:B

    .line 1376
    .line 1377
    invoke-static {}, Lvv1;->g()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    iget-wide v4, v0, Ltb6;->e:J

    .line 1386
    .line 1387
    sub-long v4, v2, v4

    .line 1388
    .line 1389
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    iget-object v4, v0, Ltb6;->b:Ljava/util/concurrent/Executor;

    .line 1398
    .line 1399
    new-instance v5, Lpb6;

    .line 1400
    .line 1401
    invoke-direct {v5, v0, v1}, Lpb6;-><init>(Ltb6;Landroid/media/metrics/NetworkEvent;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_4a
    invoke-virtual {v6}, Lcm3;->n()I

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    const/4 v13, 0x0

    .line 1412
    if-eq v1, v11, :cond_4b

    .line 1413
    .line 1414
    iput-boolean v13, v0, Ltb6;->v:Z

    .line 1415
    .line 1416
    :cond_4b
    invoke-virtual {v6}, Lcm3;->L()V

    .line 1417
    .line 1418
    .line 1419
    iget-object v1, v6, Lcm3;->e0:Ljt7;

    .line 1420
    .line 1421
    iget-object v1, v1, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1422
    .line 1423
    if-nez v1, :cond_4c

    .line 1424
    .line 1425
    iput-boolean v13, v0, Ltb6;->x:Z

    .line 1426
    .line 1427
    const/16 v1, 0xa

    .line 1428
    .line 1429
    goto :goto_21

    .line 1430
    :cond_4c
    const/16 v1, 0xa

    .line 1431
    .line 1432
    invoke-virtual {v7, v1}, Lfse;->l(I)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-eqz v4, :cond_4d

    .line 1437
    .line 1438
    const/4 v13, 0x1

    .line 1439
    iput-boolean v13, v0, Ltb6;->x:Z

    .line 1440
    .line 1441
    :cond_4d
    :goto_21
    invoke-virtual {v6}, Lcm3;->n()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    iget-boolean v5, v0, Ltb6;->v:Z

    .line 1446
    .line 1447
    if-eqz v5, :cond_4f

    .line 1448
    .line 1449
    move v9, v12

    .line 1450
    :cond_4e
    :goto_22
    const/4 v12, 0x1

    .line 1451
    goto :goto_23

    .line 1452
    :cond_4f
    iget-boolean v5, v0, Ltb6;->x:Z

    .line 1453
    .line 1454
    if-nez v5, :cond_4e

    .line 1455
    .line 1456
    const/4 v9, 0x4

    .line 1457
    if-ne v4, v9, :cond_50

    .line 1458
    .line 1459
    const/16 v9, 0xb

    .line 1460
    .line 1461
    goto :goto_22

    .line 1462
    :cond_50
    const/16 v5, 0xc

    .line 1463
    .line 1464
    if-ne v4, v11, :cond_54

    .line 1465
    .line 1466
    iget-byte v4, v0, Ltb6;->m:B

    .line 1467
    .line 1468
    if-eqz v4, :cond_53

    .line 1469
    .line 1470
    if-eq v4, v11, :cond_53

    .line 1471
    .line 1472
    if-eq v4, v5, :cond_53

    .line 1473
    .line 1474
    invoke-virtual {v6}, Lcm3;->m()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    if-nez v4, :cond_51

    .line 1479
    .line 1480
    move/from16 v9, v18

    .line 1481
    .line 1482
    goto :goto_22

    .line 1483
    :cond_51
    invoke-virtual {v6}, Lcm3;->L()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v4, v6, Lcm3;->e0:Ljt7;

    .line 1487
    .line 1488
    iget v4, v4, Ljt7;->n:I

    .line 1489
    .line 1490
    if-eqz v4, :cond_52

    .line 1491
    .line 1492
    move v9, v1

    .line 1493
    goto :goto_22

    .line 1494
    :cond_52
    move/from16 v9, v19

    .line 1495
    .line 1496
    goto :goto_22

    .line 1497
    :cond_53
    move v9, v11

    .line 1498
    goto :goto_22

    .line 1499
    :cond_54
    const/4 v13, 0x3

    .line 1500
    if-ne v4, v13, :cond_57

    .line 1501
    .line 1502
    invoke-virtual {v6}, Lcm3;->m()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    if-nez v1, :cond_55

    .line 1507
    .line 1508
    goto :goto_22

    .line 1509
    :cond_55
    invoke-virtual {v6}, Lcm3;->L()V

    .line 1510
    .line 1511
    .line 1512
    iget-object v1, v6, Lcm3;->e0:Ljt7;

    .line 1513
    .line 1514
    iget v1, v1, Ljt7;->n:I

    .line 1515
    .line 1516
    if-eqz v1, :cond_56

    .line 1517
    .line 1518
    move/from16 v9, v20

    .line 1519
    .line 1520
    goto :goto_22

    .line 1521
    :cond_56
    move v9, v13

    .line 1522
    goto :goto_22

    .line 1523
    :cond_57
    const/4 v12, 0x1

    .line 1524
    if-ne v4, v12, :cond_58

    .line 1525
    .line 1526
    iget-byte v1, v0, Ltb6;->m:B

    .line 1527
    .line 1528
    if-eqz v1, :cond_58

    .line 1529
    .line 1530
    move v9, v5

    .line 1531
    goto :goto_23

    .line 1532
    :cond_58
    iget-byte v9, v0, Ltb6;->m:B

    .line 1533
    .line 1534
    :goto_23
    iget-byte v1, v0, Ltb6;->m:B

    .line 1535
    .line 1536
    if-eq v1, v9, :cond_59

    .line 1537
    .line 1538
    iput-byte v9, v0, Ltb6;->m:B

    .line 1539
    .line 1540
    iput-boolean v12, v0, Ltb6;->B:Z

    .line 1541
    .line 1542
    invoke-static {}, Lvv1;->l()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    iget-byte v4, v0, Ltb6;->m:B

    .line 1547
    .line 1548
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    iget-wide v4, v0, Ltb6;->e:J

    .line 1553
    .line 1554
    sub-long/2addr v2, v4

    .line 1555
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    iget-object v2, v0, Ltb6;->b:Ljava/util/concurrent/Executor;

    .line 1564
    .line 1565
    new-instance v3, Lsb6;

    .line 1566
    .line 1567
    invoke-direct {v3, v0, v1}, Lsb6;-><init>(Ltb6;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_59
    const/16 v1, 0x404

    .line 1574
    .line 1575
    invoke-virtual {v7, v1}, Lfse;->l(I)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    if-eqz v2, :cond_5d

    .line 1580
    .line 1581
    iget-object v2, v0, Ltb6;->c:Lbg2;

    .line 1582
    .line 1583
    iget-object v0, v7, Lfse;->D:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Landroid/util/SparseArray;

    .line 1586
    .line 1587
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Loe;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    monitor-enter v2

    .line 1597
    :try_start_4
    iget-object v1, v2, Lbg2;->f:Ljava/lang/String;

    .line 1598
    .line 1599
    if-eqz v1, :cond_5a

    .line 1600
    .line 1601
    iget-object v3, v2, Lbg2;->c:Ljava/util/HashMap;

    .line 1602
    .line 1603
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    check-cast v1, Lag2;

    .line 1608
    .line 1609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v1}, Lbg2;->a(Lag2;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_5a
    iget-object v1, v2, Lbg2;->c:Ljava/util/HashMap;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    :cond_5b
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    if-eqz v3, :cond_5c

    .line 1630
    .line 1631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    check-cast v3, Lag2;

    .line 1636
    .line 1637
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1638
    .line 1639
    .line 1640
    iget-boolean v4, v3, Lag2;->e:Z

    .line 1641
    .line 1642
    if-eqz v4, :cond_5b

    .line 1643
    .line 1644
    iget-object v4, v2, Lbg2;->d:Ltb6;

    .line 1645
    .line 1646
    if-eqz v4, :cond_5b

    .line 1647
    .line 1648
    iget-object v3, v3, Lag2;->a:Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-virtual {v4, v0, v3}, Ltb6;->f(Loe;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1651
    .line 1652
    .line 1653
    goto :goto_24

    .line 1654
    :cond_5c
    monitor-exit v2

    .line 1655
    return-void

    .line 1656
    :goto_25
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1657
    throw v0

    .line 1658
    :catchall_2
    move-exception v0

    .line 1659
    goto :goto_25

    .line 1660
    :cond_5d
    return-void

    .line 1661
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Loe;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Loe;->d:Lqc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqc6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Ltb6;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ltb6;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lvv1;->i()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "1.11.1"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ltb6;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Loe;->b:Lyfb;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ltb6;->c(Lyfb;Lqc6;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Loe;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Loe;->d:Lqc6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lqc6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Ltb6;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ltb6;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Ltb6;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ltb6;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(IJLs64;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ltb6;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Ls64;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Ls64;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Ls64;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Ls64;->k:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Ls64;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Ls64;->x:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Ls64;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Ls64;->L:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Ls64;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Ls64;->B:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Ltb6;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lob6;

    .line 156
    .line 157
    invoke-direct {p2, p0, p1}, Lob6;-><init>(Ltb6;Landroid/media/metrics/TrackChangeEvent;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Ltb6;->b:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
