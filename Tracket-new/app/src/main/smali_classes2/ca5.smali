.class public final Lca5;
.super Ljava/io/InputStream;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Ljava/io/InputStream;

.field public final B:Ljt6;

.field public final D:Lxib;

.field public E:J

.field public F:J

.field public G:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljt6;Lxib;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lca5;->E:J

    .line 7
    .line 8
    iput-wide v0, p0, Lca5;->G:J

    .line 9
    .line 10
    iput-object p3, p0, Lca5;->D:Lxib;

    .line 11
    .line 12
    iput-object p1, p0, Lca5;->A:Ljava/io/InputStream;

    .line 13
    .line 14
    iput-object p2, p0, Lca5;->B:Ljt6;

    .line 15
    .line 16
    iget-object p1, p2, Ljt6;->E:Let6;

    .line 17
    .line 18
    invoke-virtual {p1}, Let6;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lca5;->F:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lca5;->A:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lca5;->D:Lxib;

    .line 10
    .line 11
    iget-object p0, p0, Lca5;->B:Ljt6;

    .line 12
    .line 13
    invoke-static {v1, p0, p0}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lca5;->E:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lca5;->E:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    add-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lca5;->E:J

    .line 14
    .line 15
    return-void
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lca5;->B:Ljt6;

    .line 2
    .line 3
    iget-object v1, p0, Lca5;->D:Lxib;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxib;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lca5;->G:J

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    cmp-long v4, v4, v6

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iput-wide v2, p0, Lca5;->G:J

    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Lca5;->A:Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lca5;->E:J

    .line 25
    .line 26
    cmp-long v4, v2, v6

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljt6;->h(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-wide v2, p0, Lca5;->F:J

    .line 34
    .line 35
    cmp-long v4, v2, v6

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v0, Ljt6;->E:Let6;

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Let6;->v(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-wide v2, p0, Lca5;->G:J

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ljt6;->i(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljt6;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {v1, v0, v0}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lca5;->A:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lca5;->A:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read()I
    .locals 9

    .line 1
    iget-object v0, p0, Lca5;->D:Lxib;

    .line 2
    .line 3
    iget-object v1, p0, Lca5;->B:Ljt6;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lca5;->A:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lxib;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lca5;->F:J

    .line 16
    .line 17
    const-wide/16 v7, -0x1

    .line 18
    .line 19
    cmp-long v5, v5, v7

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iput-wide v3, p0, Lca5;->F:J

    .line 24
    .line 25
    :cond_0
    const/4 v5, -0x1

    .line 26
    if-ne v2, v5, :cond_1

    .line 27
    .line 28
    iget-wide v5, p0, Lca5;->G:J

    .line 29
    .line 30
    cmp-long v5, v5, v7

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iput-wide v3, p0, Lca5;->G:J

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Ljt6;->i(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljt6;->b()V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    const-wide/16 v3, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v3, v4}, Lca5;->b(J)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lca5;->E:J

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Ljt6;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {v0, v1, v1}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final read([B)I
    .locals 8

    .line 71
    iget-object v0, p0, Lca5;->D:Lxib;

    iget-object v1, p0, Lca5;->B:Ljt6;

    :try_start_0
    iget-object v2, p0, Lca5;->A:Ljava/io/InputStream;

    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 72
    invoke-virtual {v0}, Lxib;->b()J

    move-result-wide v2

    .line 73
    iget-wide v4, p0, Lca5;->F:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 74
    iput-wide v2, p0, Lca5;->F:J

    :cond_0
    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    .line 75
    iget-wide v4, p0, Lca5;->G:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 76
    iput-wide v2, p0, Lca5;->G:J

    .line 77
    invoke-virtual {v1, v2, v3}, Ljt6;->i(J)V

    .line 78
    invoke-virtual {v1}, Ljt6;->b()V

    return p1

    :cond_1
    int-to-long v2, p1

    .line 79
    invoke-virtual {p0, v2, v3}, Lca5;->b(J)V

    .line 80
    iget-wide v2, p0, Lca5;->E:J

    invoke-virtual {v1, v2, v3}, Ljt6;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 81
    invoke-static {v0, v1, v1}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 82
    throw p0
.end method

.method public final read([BII)I
    .locals 6

    .line 59
    iget-object v0, p0, Lca5;->D:Lxib;

    iget-object v1, p0, Lca5;->B:Ljt6;

    :try_start_0
    iget-object v2, p0, Lca5;->A:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 60
    invoke-virtual {v0}, Lxib;->b()J

    move-result-wide p2

    .line 61
    iget-wide v2, p0, Lca5;->F:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 62
    iput-wide p2, p0, Lca5;->F:J

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 63
    iget-wide v2, p0, Lca5;->G:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 64
    iput-wide p2, p0, Lca5;->G:J

    .line 65
    invoke-virtual {v1, p2, p3}, Ljt6;->i(J)V

    .line 66
    invoke-virtual {v1}, Ljt6;->b()V

    return p1

    :cond_1
    int-to-long p2, p1

    .line 67
    invoke-virtual {p0, p2, p3}, Lca5;->b(J)V

    .line 68
    iget-wide p2, p0, Lca5;->E:J

    invoke-virtual {v1, p2, p3}, Ljt6;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 69
    invoke-static {v0, v1, v1}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 70
    throw p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lca5;->A:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lca5;->D:Lxib;

    .line 9
    .line 10
    iget-object p0, p0, Lca5;->B:Ljt6;

    .line 11
    .line 12
    invoke-static {v1, p0, p0}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final skip(J)J
    .locals 11

    .line 1
    iget-object v0, p0, Lca5;->D:Lxib;

    .line 2
    .line 3
    iget-object v1, p0, Lca5;->B:Ljt6;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lca5;->A:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0}, Lxib;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lca5;->F:J

    .line 16
    .line 17
    const-wide/16 v8, -0x1

    .line 18
    .line 19
    cmp-long v6, v6, v8

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iput-wide v4, p0, Lca5;->F:J

    .line 24
    .line 25
    :cond_0
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v10, v2, v6

    .line 28
    .line 29
    if-nez v10, :cond_1

    .line 30
    .line 31
    cmp-long p1, p1, v6

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-wide p1, p0, Lca5;->G:J

    .line 36
    .line 37
    cmp-long p1, p1, v8

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iput-wide v4, p0, Lca5;->G:J

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5}, Ljt6;->i(J)V

    .line 44
    .line 45
    .line 46
    return-wide v2

    .line 47
    :cond_1
    invoke-virtual {p0, v2, v3}, Lca5;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-wide p0, p0, Lca5;->E:J

    .line 51
    .line 52
    invoke-virtual {v1, p0, p1}, Ljt6;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-wide v2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {v0, v1, v1}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
