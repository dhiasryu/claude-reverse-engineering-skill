.class public final Le41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lx31;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Z

.field public final g:Lc41;

.field public final h:Lb41;

.field public final i:Ld41;

.field public final j:Ld41;

.field public k:I

.field public l:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILx31;ZZLf21;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Le41;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le41;->e:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v1, Ld41;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ld41;-><init>(Le41;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Le41;->i:Ld41;

    .line 21
    .line 22
    new-instance v1, Ld41;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ld41;-><init>(Le41;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Le41;->j:Ld41;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p2, :cond_5

    .line 31
    .line 32
    iput p1, p0, Le41;->c:I

    .line 33
    .line 34
    iput-object p2, p0, Le41;->d:Lx31;

    .line 35
    .line 36
    iget-object p1, p2, Lx31;->r:Lpc4;

    .line 37
    .line 38
    invoke-virtual {p1}, Lpc4;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v2, p1

    .line 43
    iput-wide v2, p0, Le41;->b:J

    .line 44
    .line 45
    new-instance p1, Lc41;

    .line 46
    .line 47
    iget-object p2, p2, Lx31;->q:Lpc4;

    .line 48
    .line 49
    invoke-virtual {p2}, Lpc4;->a()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long v2, p2

    .line 54
    invoke-direct {p1, p0, v2, v3}, Lc41;-><init>(Le41;J)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Le41;->g:Lc41;

    .line 58
    .line 59
    new-instance p2, Lb41;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lb41;-><init>(Le41;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Le41;->h:Lb41;

    .line 65
    .line 66
    iput-boolean p4, p1, Lc41;->e:Z

    .line 67
    .line 68
    iput-boolean p3, p2, Lb41;->c:Z

    .line 69
    .line 70
    if-eqz p5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Le41;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    if-nez p5, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    .line 85
    .line 86
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {p0}, Le41;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    if-eqz p5, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const-string p0, "remotely-initiated streams should have headers"

    .line 100
    .line 101
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    const-string p0, "connection == null"

    .line 107
    .line 108
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le41;->g:Lc41;

    .line 3
    .line 4
    iget-boolean v1, v0, Lc41;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lc41;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Le41;->h:Lb41;

    .line 13
    .line 14
    iget-boolean v1, v0, Lb41;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lb41;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-virtual {p0}, Le41;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Le41;->c(ILjava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Le41;->d:Lx31;

    .line 44
    .line 45
    iget p0, p0, Le41;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lx31;->f(I)Le41;

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Le41;->h:Lb41;

    .line 2
    .line 3
    iget-boolean v1, v0, Lb41;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-boolean v0, v0, Lb41;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Le41;->k:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Le41;->l:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lokhttp3/internal/http2/StreamResetException;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p0

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const-string p0, "stream finished"

    .line 28
    .line 29
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    const-string p0, "stream closed"

    .line 34
    .line 35
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(ILjava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le41;->d(ILjava/io/IOException;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p0, Le41;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Le41;->d:Lx31;

    .line 11
    .line 12
    iget-object p0, p0, Lx31;->t:Lf41;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lf41;->h(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(ILjava/io/IOException;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le41;->k:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Le41;->g:Lc41;

    .line 12
    .line 13
    iget-boolean v0, v0, Lc41;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Le41;->h:Lb41;

    .line 18
    .line 19
    iget-boolean v0, v0, Lb41;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :cond_1
    iput p1, p0, Le41;->k:I

    .line 26
    .line 27
    iput-object p2, p0, Le41;->l:Ljava/io/IOException;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p1, p0, Le41;->d:Lx31;

    .line 34
    .line 35
    iget p0, p0, Le41;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lx31;->f(I)Le41;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le41;->d(ILjava/io/IOException;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Le41;->d:Lx31;

    .line 10
    .line 11
    iget p0, p0, Le41;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lx31;->l(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()Lb41;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le41;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Le41;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "reply before requesting the sink"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Le41;->h:Lb41;

    .line 25
    .line 26
    return-object p0

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget v0, p0, Le41;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object p0, p0, Le41;->d:Lx31;

    .line 12
    .line 13
    iget-boolean p0, p0, Lx31;->a:Z

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    return v2
.end method

.method public final declared-synchronized h()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le41;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Le41;->g:Lc41;

    .line 10
    .line 11
    iget-boolean v2, v0, Lc41;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lc41;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Le41;->h:Lb41;

    .line 23
    .line 24
    iget-boolean v2, v0, Lb41;->c:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Lb41;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Le41;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v1

    .line 38
    :cond_3
    monitor-exit p0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method

.method public final i(Lf21;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le41;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Le41;->g:Lc41;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_0
    iput-boolean v1, p0, Le41;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Le41;->e:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Le41;->g:Lc41;

    .line 28
    .line 29
    iput-boolean v1, p1, Lc41;->e:Z

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Le41;->h()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Le41;->d:Lx31;

    .line 42
    .line 43
    iget p0, p0, Le41;->c:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lx31;->f(I)Le41;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void

    .line 49
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method
