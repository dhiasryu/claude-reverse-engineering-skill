.class public final Lf68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg59;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lh68;


# direct methods
.method public constructor <init>(Lh68;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf68;->c:Lh68;

    .line 5
    .line 6
    iput p2, p0, Lf68;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lf68;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf68;->c:Lh68;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh68;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lh68;->V:[Lf59;

    .line 10
    .line 11
    iget p0, p0, Lf68;->a:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lh68;->s0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lf59;->o(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b(Lfse;Lmb2;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lf68;->c:Lh68;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh68;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget p0, p0, Lf68;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lh68;->u(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lh68;->V:[Lf59;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lh68;->s0:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Lf59;->r(Lfse;Lmb2;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lh68;->v(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf68;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lf68;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf68;->c:Lh68;

    .line 4
    .line 5
    iget-object v1, p0, Lh68;->V:[Lf59;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v1, v0, Lf59;->h:Lo35;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lo35;->t()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lf59;->h:Lo35;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo35;->q()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    iget-object v0, p0, Lh68;->M:Lj91;

    .line 31
    .line 32
    iget-object v1, p0, Lh68;->E:Ly98;

    .line 33
    .line 34
    iget-byte p0, p0, Lh68;->f0:B

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ly98;->o(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-object v1, v0, Lj91;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/io/IOException;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Lj91;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Llz5;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/high16 v1, -0x80000000

    .line 53
    .line 54
    if-ne p0, v1, :cond_1

    .line 55
    .line 56
    iget p0, v0, Llz5;->A:I

    .line 57
    .line 58
    :cond_1
    iget-object v1, v0, Llz5;->F:Ljava/io/IOException;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget v0, v0, Llz5;->G:I

    .line 63
    .line 64
    if-le v0, p0, :cond_2

    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    throw v1
.end method

.method public final e(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lf68;->c:Lh68;

    .line 2
    .line 3
    iget p0, p0, Lf68;->a:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lh68;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Lh68;->u(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lh68;->V:[Lf59;

    .line 17
    .line 18
    aget-object v3, v1, p0

    .line 19
    .line 20
    iget-boolean v1, v0, Lh68;->s0:Z

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget v4, v3, Lf59;->s:I

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lf59;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v4, v3, Lf59;->s:I

    .line 30
    .line 31
    iget v5, v3, Lf59;->p:I

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v7, v2

    .line 38
    :goto_0
    if-eqz v7, :cond_4

    .line 39
    .line 40
    iget-object v7, v3, Lf59;->n:[J

    .line 41
    .line 42
    aget-wide v7, v7, v6

    .line 43
    .line 44
    cmp-long v7, p1, v7

    .line 45
    .line 46
    if-ltz v7, :cond_4

    .line 47
    .line 48
    iget-wide v7, v3, Lf59;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    cmp-long v7, p1, v7

    .line 51
    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sub-int v2, v5, v4

    .line 57
    .line 58
    monitor-exit v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sub-int v7, v5, v4

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    move-wide v4, p1

    .line 64
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lf59;->j(JIIZ)I

    .line 65
    .line 66
    .line 67
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    const/4 p2, -0x1

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    monitor-exit v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    monitor-exit v3

    .line 74
    move v2, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    monitor-exit v3

    .line 77
    :goto_1
    invoke-virtual {v3, v2}, Lf59;->v(I)V

    .line 78
    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lh68;->v(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return v2

    .line 86
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_2
.end method
