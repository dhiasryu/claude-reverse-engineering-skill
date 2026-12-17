.class public final Lqv4;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final j:Lo33;

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public final m:Lm96;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 2

    .line 1
    new-instance v0, Lnv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lnv4;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqv4;->j:Lo33;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lqv4;->l:I

    .line 21
    .line 22
    new-instance p1, Lm96;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lqv4;->m:Lm96;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqv4;->n:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqv4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v2, p0, Lqv4;->l:I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/lit8 v4, v4, -0x1

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ge v2, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lmv4;

    .line 32
    .line 33
    instance-of v6, v4, Liu4;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    new-instance v1, Lrv4;

    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v2}, Lrv4;-><init>(Ljava/util/ArrayList;Lmv4;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lrv4;

    .line 48
    .line 49
    invoke-direct {v1, v3, v5, v2}, Lrv4;-><init>(Ljava/util/ArrayList;Lmv4;I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v2, v1, Lrv4;->c:I

    .line 53
    .line 54
    iput v2, p0, Lqv4;->l:I

    .line 55
    .line 56
    iget-object v2, v1, Lrv4;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v6, v4

    .line 64
    :goto_2
    if-ge v6, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    check-cast v7, Liu4;

    .line 73
    .line 74
    invoke-virtual {p0, v7, v4}, Lqv4;->y0(Liu4;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v1, v1, Lrv4;->b:Lmv4;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lqv4;->x0()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lqv4;->j:Lo33;

    .line 86
    .line 87
    invoke-virtual {v1}, Lmv4;->e()Lzoa;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lnma;->b0:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lzoa;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v6, Lv13;

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    invoke-direct {v6, v3, v4, v5, v7}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lfha;->s0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lqv4;->j:Lo33;

    .line 115
    .line 116
    new-instance v3, Lpn4;

    .line 117
    .line 118
    const/4 v4, 0x5

    .line 119
    invoke-direct {v3, v4}, Lpn4;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lmv4;->p(Lo33;Lmb4;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p0}, Lqv4;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit v0

    .line 132
    throw p0
.end method

.method public final B0(Lmv4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqv4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v2, p0, Lqv4;->l:I

    .line 7
    .line 8
    sget-object v3, Lpv4;->A:Lpv4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    check-cast v7, Lmv4;

    .line 31
    .line 32
    if-eq v7, p1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, -0x1

    .line 38
    :cond_1
    if-ltz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Lpv4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-lt v2, v5, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    :cond_2
    iput v2, p0, Lqv4;->l:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lqv4;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final C0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqv4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v2, p0, Lqv4;->l:I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v5, v2, -0x1

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lmv4;

    .line 26
    .line 27
    instance-of v6, v2, Liu4;

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    new-instance v1, Lrv4;

    .line 32
    .line 33
    invoke-direct {v1, v3, v2, v5}, Lrv4;-><init>(Ljava/util/ArrayList;Lmv4;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lrv4;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4, v2}, Lrv4;-><init>(Ljava/util/ArrayList;Lmv4;I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget v2, v1, Lrv4;->c:I

    .line 48
    .line 49
    iput v2, p0, Lqv4;->l:I

    .line 50
    .line 51
    iget-object v2, v1, Lrv4;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_2
    if-ge v5, v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    check-cast v6, Liu4;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-virtual {p0, v6, v7}, Lqv4;->y0(Liu4;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v1, v1, Lrv4;->b:Lmv4;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lqv4;->x0()V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lqv4;->j:Lo33;

    .line 83
    .line 84
    invoke-virtual {v1}, Lmv4;->e()Lzoa;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lina;->k:Lmxa;

    .line 89
    .line 90
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lzoa;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, Lv13;

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    invoke-direct {v5, v2, v3, v4, v6}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Lfha;->s0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lqv4;->j:Lo33;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lmv4;->q(Lo33;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lqv4;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v0

    .line 123
    throw p0
.end method

.method public final D0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lnv4;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lnv4;

    .line 18
    .line 19
    iget v3, p0, Lqv4;->l:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v4

    .line 28
    :goto_0
    iget-object p0, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr p0, v5

    .line 35
    if-ge v3, p0, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    :cond_1
    invoke-direct {v2, v6, v4}, Lnv4;-><init>(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v1

    .line 48
    throw p0
.end method

.method public final u0(Lmv4;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv4;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v2, p0, Lqv4;->l:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v2, p0, Lqv4;->l:I

    .line 29
    .line 30
    new-instance v3, Lha3;

    .line 31
    .line 32
    const/16 v4, 0x16

    .line 33
    .line 34
    invoke-direct {v3, p1, p0, v4}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v2, v3}, Ldod;->b(Ljava/util/ArrayList;Lmv4;ILha3;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lqv4;->l:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lqv4;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public final v0(Lmv4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lov4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lov4;

    .line 7
    .line 8
    iget v1, v0, Lov4;->E:I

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
    iput v1, v0, Lov4;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lov4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lov4;-><init>(Lqv4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lov4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lov4;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lov4;->A:Lmv4;

    .line 35
    .line 36
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lqv4;->u0(Lmv4;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iput-object p1, v0, Lov4;->A:Lmv4;

    .line 60
    .line 61
    iput v2, v0, Lov4;->E:I

    .line 62
    .line 63
    iget-object p2, p1, Lmv4;->c:Loy3;

    .line 64
    .line 65
    iget-object p2, p2, Loy3;->b:Lbm1;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p2, v0, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_1
    move-object v0, p2

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lqv4;->B0(Lmv4;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-object p2
.end method

.method public final w0(Lzoa;Ljava/lang/String;Lmb4;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llu6;->B:Llu6;

    .line 2
    .line 3
    new-instance v1, Lvd3;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x4

    .line 7
    move-object v7, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v9}, Lvd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p0, p6

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final x0()V
    .locals 9

    .line 1
    iget-object p0, p0, Lqv4;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ltu7;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xff8

    .line 11
    .line 12
    sget-object v1, Ljh3;->A:Ljh3;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y0(Liu4;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqv4;->x0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Liu4;->h:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lqv4;->j:Lo33;

    .line 9
    .line 10
    if-eq v0, p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Liu4;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Liu4;->i:Lgu5;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    :cond_0
    invoke-virtual {p0, v0, v2, v1}, Lo33;->A0(Ljava/lang/String;ZLgu5;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x4

    .line 24
    invoke-static {p0, v2, p2, v1, p1}, Lo33;->B0(Lo33;ZZLmb4;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z0(Liu4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqv4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lqv4;->l:I

    .line 5
    .line 6
    iget-object v2, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v2, p0, Lqv4;->l:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lqv4;->l:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lqv4;->l:I

    .line 43
    .line 44
    iget-object p1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v1, 0x32

    .line 51
    .line 52
    if-le p1, v1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lqv4;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lqv4;->l:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p0, Lqv4;->l:I

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lqv4;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0
.end method
