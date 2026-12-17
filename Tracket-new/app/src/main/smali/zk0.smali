.class public abstract Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltw7;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:B

.field public final D:Lfse;

.field public E:Ltn8;

.field public F:I

.field public G:Lnw7;

.field public H:Lyxa;

.field public I:B

.field public J:Lg59;

.field public K:[Ls64;

.field public L:J

.field public M:J

.field public N:J

.field public O:Z

.field public P:Z

.field public Q:Lyfb;

.field public R:Lqc6;

.field public S:J

.field public T:Lsh2;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzk0;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p1, p0, Lzk0;->B:B

    .line 12
    .line 13
    new-instance p1, Lfse;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lfse;-><init>(BZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzk0;->D:Lfse;

    .line 22
    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v0, p0, Lzk0;->N:J

    .line 26
    .line 27
    sget-object p1, Lyfb;->a:Lvfb;

    .line 28
    .line 29
    iput-object p1, p0, Lzk0;->Q:Lyfb;

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lzk0;->S:J

    .line 37
    .line 38
    return-void
.end method

.method public static a(IIII)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    or-int/2addr p0, p2

    .line 3
    or-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    or-int/2addr p0, p3

    .line 6
    return p0
.end method

.method public static n(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public final A([Ls64;Lg59;JJLqc6;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzk0;->O:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzk0;->J:Lg59;

    .line 9
    .line 10
    iput-object p7, p0, Lzk0;->R:Lqc6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzk0;->G()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lzk0;->N:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lzk0;->N:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lzk0;->K:[Ls64;

    .line 26
    .line 27
    iput-wide p5, p0, Lzk0;->L:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lzk0;->w([Ls64;JJLqc6;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final B(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzk0;->O:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lzk0;->M:J

    .line 5
    .line 6
    iput-wide p1, p0, Lzk0;->N:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lzk0;->J:Lg59;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p4, Lg59;

    .line 16
    .line 17
    iget-wide v1, p0, Lzk0;->L:J

    .line 18
    .line 19
    sub-long v1, p1, v1

    .line 20
    .line 21
    invoke-interface {p4, v1, v2}, Lg59;->e(J)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p4, v0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lzk0;->r(JZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public C(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Ls64;)I
    .locals 0

    .line 1
    const-string p0, "application/x-camera-motion"

    .line 2
    .line 3
    iget-object p1, p1, Ls64;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-static {p0, p1, p1, p1}, Lzk0;->a(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1, p1, p1, p1}, Lzk0;->a(IIII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public E()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzk0;->Q:Lyfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lzk0;->R:Lqc6;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lzk0;->Q:Lyfb;

    .line 19
    .line 20
    iget-object v4, v0, Lqc6;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lyfb;->b(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iput-wide v1, p0, Lzk0;->S:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lzk0;->Q:Lyfb;

    .line 33
    .line 34
    new-instance v2, Lwfb;

    .line 35
    .line 36
    invoke-direct {v2}, Lwfb;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v3, v2, v5}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v1, v1, Lwfb;->d:J

    .line 45
    .line 46
    iput-wide v1, p0, Lzk0;->S:J

    .line 47
    .line 48
    iget v1, v0, Lqc6;->b:I

    .line 49
    .line 50
    if-eq v1, v4, :cond_1

    .line 51
    .line 52
    sget-object v2, Lj7;->c:Lj7;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lj7;->a(I)Lh7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lh7;->e:[J

    .line 59
    .line 60
    iget v0, v0, Lqc6;->c:I

    .line 61
    .line 62
    aget-wide v0, v1, v0

    .line 63
    .line 64
    iput-wide v0, p0, Lzk0;->S:J

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget v0, v0, Lqc6;->e:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_2

    .line 70
    .line 71
    sget-object v1, Lj7;->c:Lj7;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lj7;->a(I)Lh7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lzk0;->S:J

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    iput-wide v1, p0, Lzk0;->S:J

    .line 86
    .line 87
    return-void
.end method

.method public final b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lzk0;->P:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lzk0;->P:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lzk0;->D(Ls64;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lzk0;->P:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lzk0;->P:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lzk0;->P:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lzk0;->k()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lzk0;->F:I

    .line 33
    .line 34
    iget-object v8, p0, Lzk0;->R:Lqc6;

    .line 35
    .line 36
    move v1, v0

    .line 37
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILs64;ILqc6;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JJ)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lzk0;->I:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lzk0;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzk0;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 19
    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const-wide/16 p0, 0x2710

    .line 23
    .line 24
    return-wide p0
.end method

.method public f()Lca6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CameraMotionRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzk0;->N:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract p()V
.end method

.method public q(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract r(JZZ)V
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w([Ls64;JJLqc6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lfse;Lmb2;I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lzk0;->J:Lg59;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v1, Lg59;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3}, Lg59;->b(Lfse;Lmb2;I)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v1, -0x4

    .line 20
    if-ne p3, v1, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {p2, p1}, Lku0;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-wide/high16 p1, -0x8000000000000000L

    .line 32
    .line 33
    iput-wide p1, p0, Lzk0;->N:J

    .line 34
    .line 35
    :cond_1
    iget-boolean p0, p0, Lzk0;->O:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    const/4 p0, -0x3

    .line 41
    return p0

    .line 42
    :cond_3
    iget-wide v1, p2, Lmb2;->H:J

    .line 43
    .line 44
    iget-wide v3, p0, Lzk0;->L:J

    .line 45
    .line 46
    add-long/2addr v1, v3

    .line 47
    iput-wide v1, p2, Lmb2;->H:J

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget-wide p1, p0, Lzk0;->N:J

    .line 52
    .line 53
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lzk0;->N:J

    .line 58
    .line 59
    return p3

    .line 60
    :cond_4
    const/4 p2, -0x5

    .line 61
    if-ne p3, p2, :cond_5

    .line 62
    .line 63
    iget-object p2, p1, Lfse;->D:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ls64;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-wide v0, p2, Ls64;->u:J

    .line 71
    .line 72
    const-wide v2, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v2, v0, v2

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2}, Ls64;->a()Lr64;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-wide v2, p0, Lzk0;->L:J

    .line 86
    .line 87
    add-long/2addr v0, v2

    .line 88
    iput-wide v0, p2, Lr64;->t:J

    .line 89
    .line 90
    new-instance p0, Ls64;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Ls64;-><init>(Lr64;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, p1, Lfse;->D:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_5
    return p3
.end method

.method public abstract z(JJ)V
.end method
