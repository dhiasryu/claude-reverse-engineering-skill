.class public final Ltw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar1;
.implements Lyq1;


# instance fields
.field public final a:Lwm1;

.field public b:Lyq1;

.field public c:[Lrw;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lwm1;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw;->a:Lwm1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lrw;

    .line 8
    .line 9
    iput-object p1, p0, Ltw;->c:[Lrw;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ltw;->d:J

    .line 14
    .line 15
    iput-wide p2, p0, Ltw;->e:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwm1;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Ltw;->e:J

    .line 14
    .line 15
    cmp-long p0, v4, v2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    cmp-long p0, v0, v4

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(J)J
    .locals 5

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ltw;->d:J

    .line 7
    .line 8
    iget-object v0, p0, Ltw;->c:[Lrw;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v4, Lrw;->b:Z

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Ltw;->a:Lwm1;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lwm1;->c(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    cmp-long p1, v0, p1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    cmp-long p1, v0, p1

    .line 37
    .line 38
    if-ltz p1, :cond_3

    .line 39
    .line 40
    iget-wide p0, p0, Ltw;->e:J

    .line 41
    .line 42
    const-wide/high16 v3, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long p2, p0, v3

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    cmp-long p0, v0, p0

    .line 49
    .line 50
    if-gtz p0, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x1

    .line 53
    :cond_3
    invoke-static {v2}, Ls60;->m(Z)V

    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwm1;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ltw;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v3, p0, Ltw;->d:J

    .line 13
    .line 14
    iput-wide v1, p0, Ltw;->d:J

    .line 15
    .line 16
    invoke-virtual {p0}, Ltw;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long p0, v5, v1

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-wide v5

    .line 25
    :cond_0
    return-wide v3

    .line 26
    :cond_1
    iget-object v0, p0, Ltw;->a:Lwm1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwm1;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_2
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ltz v0, :cond_3

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_0
    invoke-static {v0}, Ls60;->m(Z)V

    .line 49
    .line 50
    .line 51
    iget-wide v5, p0, Ltw;->e:J

    .line 52
    .line 53
    const-wide/high16 v7, -0x8000000000000000L

    .line 54
    .line 55
    cmp-long p0, v5, v7

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    cmp-long p0, v3, v5

    .line 60
    .line 61
    if-gtz p0, :cond_5

    .line 62
    .line 63
    :cond_4
    move v1, v2

    .line 64
    :cond_5
    invoke-static {v1}, Ls60;->m(Z)V

    .line 65
    .line 66
    .line 67
    return-wide v3
.end method

.method public final g()Le13;
    .locals 0

    .line 1
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm1;->g()Le13;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()J
    .locals 6

    .line 1
    iget-object v0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwm1;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Ltw;->e:J

    .line 14
    .line 15
    cmp-long p0, v4, v2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    cmp-long p0, v0, v4

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwm1;->i(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j([Lh7;[Z[Lqg2;[ZJ)J
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    new-array v0, v0, [Lrw;

    .line 3
    .line 4
    iput-object v0, p0, Ltw;->c:[Lrw;

    .line 5
    .line 6
    array-length v0, p3

    .line 7
    new-array v4, v0, [Lqg2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p3

    .line 12
    const/4 v8, 0x0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ltw;->c:[Lrw;

    .line 16
    .line 17
    aget-object v3, p3, v1

    .line 18
    .line 19
    check-cast v3, Lrw;

    .line 20
    .line 21
    aput-object v3, v2, v1

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v8, v3, Lrw;->a:Lqg2;

    .line 26
    .line 27
    :cond_0
    aput-object v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Ltw;->a:Lwm1;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v5, p4

    .line 37
    move-wide v6, p5

    .line 38
    invoke-virtual/range {v1 .. v7}, Lwm1;->j([Lh7;[Z[Lqg2;[ZJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p4, p0, Ltw;->d:J

    .line 48
    .line 49
    cmp-long p4, p1, v6

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    const-wide/16 p4, 0x0

    .line 54
    .line 55
    cmp-long p4, p1, p4

    .line 56
    .line 57
    if-ltz p4, :cond_2

    .line 58
    .line 59
    iget-wide p4, p0, Ltw;->e:J

    .line 60
    .line 61
    const-wide/high16 v1, -0x8000000000000000L

    .line 62
    .line 63
    cmp-long p6, p4, v1

    .line 64
    .line 65
    if-eqz p6, :cond_3

    .line 66
    .line 67
    cmp-long p4, p1, p4

    .line 68
    .line 69
    if-gtz p4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move p4, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    const/4 p4, 0x1

    .line 75
    :goto_2
    invoke-static {p4}, Ls60;->m(Z)V

    .line 76
    .line 77
    .line 78
    :goto_3
    array-length p4, p3

    .line 79
    if-ge v0, p4, :cond_7

    .line 80
    .line 81
    aget-object p4, v4, v0

    .line 82
    .line 83
    iget-object p5, p0, Ltw;->c:[Lrw;

    .line 84
    .line 85
    if-nez p4, :cond_4

    .line 86
    .line 87
    aput-object v8, p5, v0

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    aget-object p6, p5, v0

    .line 91
    .line 92
    if-eqz p6, :cond_5

    .line 93
    .line 94
    iget-object p6, p6, Lrw;->a:Lqg2;

    .line 95
    .line 96
    if-eq p6, p4, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance p6, Lrw;

    .line 99
    .line 100
    invoke-direct {p6, p0, p4}, Lrw;-><init>(Ltw;Lqg2;)V

    .line 101
    .line 102
    .line 103
    aput-object p6, p5, v0

    .line 104
    .line 105
    :cond_6
    :goto_4
    aget-object p4, p5, v0

    .line 106
    .line 107
    aput-object p4, p3, v0

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    return-wide p1
.end method

.method public final k(JLgi2;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v3, p3, Lgi2;->a:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-wide v7, p1

    .line 13
    invoke-static/range {v3 .. v8}, Ln73;->h(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-wide v0, p3, Lgi2;->b:J

    .line 18
    .line 19
    iget-wide v2, p0, Ltw;->e:J

    .line 20
    .line 21
    const-wide/high16 v4, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v4, v2, v4

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const-wide v2, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :goto_0
    move-wide v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-long/2addr v2, v7

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Ln73;->h(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p3, Lgi2;->a:J

    .line 43
    .line 44
    cmp-long v2, p1, v2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-wide v2, p3, Lgi2;->b:J

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p3, Lgi2;

    .line 56
    .line 57
    invoke-direct {p3, p1, p2, v0, v1}, Lgi2;-><init>(JJ)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 61
    .line 62
    invoke-virtual {p0, v7, v8, p3}, Lwm1;->k(JLgi2;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public final l(Lar1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltw;->b:Lyq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lyq1;->l(Lar1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Lar1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltw;->b:Lyq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lyq1;->m(Lar1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltw;->a:Lwm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwm1;->n(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ltw;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final p(Lyq1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw;->b:Lyq1;

    .line 2
    .line 3
    iget-object p1, p0, Ltw;->a:Lwm1;

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2, p3}, Lwm1;->p(Lyq1;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
