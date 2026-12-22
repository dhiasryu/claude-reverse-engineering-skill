.class public final Lcom/google/android/gms/internal/ads/zzata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapx;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/x7;

.field private final b:Lcom/google/android/gms/internal/ads/zzasw;

.field private final c:Lcom/google/android/gms/internal/ads/zzaux;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Lcom/google/android/gms/internal/ads/y7;

.field private f:Lcom/google/android/gms/internal/ads/y7;

.field private g:Lcom/google/android/gms/internal/ads/zzanm;

.field private h:J

.field private i:I

.field private j:Lcom/google/android/gms/internal/ads/zzasz;

.field private final k:Lcom/google/android/gms/internal/ads/zzauc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzauc;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    new-instance p1, Lcom/google/android/gms/internal/ads/x7;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x7;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzasw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzasw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->b:Lcom/google/android/gms/internal/ads/zzasw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaux;

    const/16 p2, 0x20

    .line 2
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaux;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p1, 0x10000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    new-instance p2, Lcom/google/android/gms/internal/ads/y7;

    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/y7;-><init>(JI)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    return-void
.end method

.method private final o(J[BI)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzata;->p(J)V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p4, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 2
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/y7;->a:J

    sub-long v1, p1, v1

    long-to-int v2, v1

    sub-int v1, p4, v0

    const/high16 v3, 0x10000

    sub-int/2addr v3, v2

    .line 3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 4
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    .line 5
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzatw;->a:[B

    invoke-static {v4, v2, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long v4, v1

    add-long/2addr p1, v4

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 6
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/y7;->b:J

    cmp-long v4, p1, v1

    if-nez v4, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    .line 7
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzauc;->d(Lcom/google/android/gms/internal/ads/zzatw;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/y7;->e:Lcom/google/android/gms/internal/ads/y7;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p(J)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/y7;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzauc;->d(Lcom/google/android/gms/internal/ads/zzatw;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y7;->e:Lcom/google/android/gms/internal/ads/y7;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    return v0
.end method

.method private final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->s()V

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/y7;->c:Z

    const/high16 v2, 0x10000

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    .line 4
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/y7;->c:Z

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/y7;->a:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/y7;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    div-int/2addr v1, v2

    add-int/2addr v3, v1

    .line 5
    new-array v1, v3, [Lcom/google/android/gms/internal/ads/zzatw;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    aput-object v5, v1, v4

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y7;->e:Lcom/google/android/gms/internal/ads/y7;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzauc;->e([Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 8
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/y7;

    const-wide/16 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/y7;-><init>(JI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzata;->h:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzauc;->f()V

    return-void
.end method

.method private final t(I)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    const/high16 v1, 0x10000

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/y7;->c:Z

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y7;->e:Lcom/google/android/gms/internal/ads/y7;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzauc;->c()Lcom/google/android/gms/internal/ads/zzatw;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/y7;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/y7;->b:J

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/y7;-><init>(JI)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/y7;->e:Lcom/google/android/gms/internal/ads/y7;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/y7;->c:Z

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    sub-int/2addr v1, v0

    .line 4
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(JIIILcom/google/android/gms/internal/ads/zzapw;)V
    .locals 12

    move-object v1, p0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzata;->h:J

    move/from16 v0, p4

    int-to-long v4, v0

    sub-long v8, v2, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    move-wide v5, p1

    move v7, p3

    move/from16 v10, p4

    move-object/from16 v11, p6

    .line 2
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/x7;->k(JIJILcom/google/android/gms/internal/ads/zzapw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->r()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->r()V

    .line 4
    throw v0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    move-wide v2, p1

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/x7;->l(J)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzapn;IZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->q()Z

    move-result p3

    const/4 v0, -0x1

    if-nez p3, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzapn;->c(I)I

    move-result p1

    if-eq p1, v0, :cond_0

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 4
    :cond_1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzata;->t(I)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    .line 5
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    .line 6
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzatw;->a:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    invoke-virtual {p1, p3, v1, p2}, Lcom/google/android/gms/internal/ads/zzapn;->a([BII)I

    move-result p1

    if-eq p1, v0, :cond_2

    .line 7
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzata;->h:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzata;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->r()V

    return p1

    .line 9
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->r()V

    .line 11
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzanm;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/x7;->j(Lcom/google/android/gms/internal/ads/zzanm;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->j:Lcom/google/android/gms/internal/ads/zzasz;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzasz;->a(Lcom/google/android/gms/internal/ads/zzanm;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaux;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-lez p2, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzata;->t(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzata;->f:Lcom/google/android/gms/internal/ads/y7;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzatw;->a:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzaux;->k([BII)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzata;->i:I

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzata;->h:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzata;->h:J

    sub-int/2addr p2, v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->r()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaux;->j(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->s()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->b()V

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->g:Lcom/google/android/gms/internal/ads/zzanm;

    :cond_1
    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->c()I

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzata;->s()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->d()Z

    move-result v0

    return v0
.end method

.method public final i()Lcom/google/android/gms/internal/ads/zzanm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->e()Lcom/google/android/gms/internal/ads/zzanm;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x7;->h()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzata;->p(J)V

    :cond_0
    return-void
.end method

.method public final l(JZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/x7;->i(JZ)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzata;->p(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzapg;ZZJ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzata;->a:Lcom/google/android/gms/internal/ads/x7;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->g:Lcom/google/android/gms/internal/ads/zzanm;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzata;->b:Lcom/google/android/gms/internal/ads/zzasw;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/x7;->g(Lcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzapg;ZZLcom/google/android/gms/internal/ads/zzanm;Lcom/google/android/gms/internal/ads/zzasw;)I

    move-result v1

    const/4 v2, -0x5

    if-eq v1, v2, :cond_e

    const/4 v2, -0x4

    if-eq v1, v2, :cond_0

    const/4 v1, -0x3

    return v1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzapb;->c()Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v3, v8, Lcom/google/android/gms/internal/ads/zzapg;->d:J

    cmp-long v1, v3, p5

    if-gez v1, :cond_1

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzapb;->f(I)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzapg;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzata;->b:Lcom/google/android/gms/internal/ads/zzasw;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzasw;->b:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    const/4 v6, 0x1

    .line 3
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzaux;->a(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaux;->a:[B

    .line 4
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzata;->o(J[BI)V

    const-wide/16 v9, 0x1

    add-long/2addr v3, v9

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaux;->a:[B

    const/4 v7, 0x0

    .line 5
    aget-byte v5, v5, v7

    and-int/lit16 v9, v5, 0x80

    and-int/lit8 v5, v5, 0x7f

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzapg;->b:Lcom/google/android/gms/internal/ads/zzape;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzape;->a:[B

    if-nez v11, :cond_2

    const/16 v11, 0x10

    new-array v11, v11, [B

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/zzape;->a:[B

    :cond_2
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzape;->a:[B

    .line 6
    invoke-direct {v0, v3, v4, v10, v5}, Lcom/google/android/gms/internal/ads/zzata;->o(J[BI)V

    int-to-long v10, v5

    add-long/2addr v3, v10

    if-eqz v9, :cond_3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    const/4 v6, 0x2

    .line 7
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzaux;->a(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaux;->a:[B

    .line 8
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzata;->o(J[BI)V

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaux;->m()I

    move-result v6

    move v11, v6

    goto :goto_0

    :cond_3
    const/4 v11, 0x1

    :goto_0
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzapg;->b:Lcom/google/android/gms/internal/ads/zzape;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzape;->d:[I

    if-eqz v6, :cond_4

    array-length v10, v6

    if-ge v10, v11, :cond_5

    :cond_4
    new-array v6, v11, [I

    :cond_5
    move-object v12, v6

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzape;->e:[I

    if-eqz v5, :cond_6

    array-length v6, v5

    if-ge v6, v11, :cond_7

    :cond_6
    new-array v5, v11, [I

    :cond_7
    move-object v13, v5

    if-eqz v9, :cond_8

    mul-int/lit8 v5, v11, 0x6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    .line 10
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzaux;->a(I)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaux;->a:[B

    .line 11
    invoke-direct {v0, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzata;->o(J[BI)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    .line 12
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzaux;->i(I)V

    :goto_1
    if-ge v7, v11, :cond_9

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    .line 13
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaux;->m()I

    move-result v5

    aput v5, v12, v7

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzata;->c:Lcom/google/android/gms/internal/ads/zzaux;

    .line 14
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaux;->u()I

    move-result v5

    aput v5, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 15
    :cond_8
    aput v7, v12, v7

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzasw;->a:I

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzasw;->b:J

    sub-long v9, v3, v9

    long-to-int v6, v9

    sub-int/2addr v5, v6

    .line 16
    aput v5, v13, v7

    .line 17
    :cond_9
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzasw;->d:Lcom/google/android/gms/internal/ads/zzapw;

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzapg;->b:Lcom/google/android/gms/internal/ads/zzape;

    .line 18
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzapw;->b:[B

    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzape;->a:[B

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzape;->a(I[I[I[B[BI)V

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzasw;->b:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    int-to-long v9, v4

    add-long/2addr v5, v9

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzasw;->b:J

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzasw;->a:I

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzasw;->a:I

    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzata;->b:Lcom/google/android/gms/internal/ads/zzasw;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzasw;->a:I

    .line 19
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzapg;->h(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzata;->b:Lcom/google/android/gms/internal/ads/zzasw;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzasw;->b:J

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzapg;->c:Ljava/nio/ByteBuffer;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzasw;->a:I

    .line 20
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzata;->p(J)V

    :cond_b
    :goto_2
    if-lez v1, :cond_c

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 21
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/y7;->a:J

    sub-long v6, v3, v6

    long-to-int v7, v6

    const/high16 v6, 0x10000

    sub-int/2addr v6, v7

    .line 22
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 23
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    .line 24
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzatw;->a:[B

    invoke-virtual {v5, v9, v7, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    int-to-long v9, v6

    add-long/2addr v3, v9

    sub-int/2addr v1, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    .line 25
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/y7;->b:J

    cmp-long v9, v3, v6

    if-nez v9, :cond_b

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->k:Lcom/google/android/gms/internal/ads/zzauc;

    .line 26
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzauc;->d(Lcom/google/android/gms/internal/ads/zzatw;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    const/4 v7, 0x0

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/y7;->d:Lcom/google/android/gms/internal/ads/zzatw;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/y7;->e:Lcom/google/android/gms/internal/ads/y7;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzata;->e:Lcom/google/android/gms/internal/ads/y7;

    goto :goto_2

    :cond_c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzata;->b:Lcom/google/android/gms/internal/ads/zzasw;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzasw;->c:J

    .line 27
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzata;->p(J)V

    :cond_d
    return v2

    :cond_e
    move-object/from16 v1, p1

    .line 28
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzann;->a:Lcom/google/android/gms/internal/ads/zzanm;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzata;->g:Lcom/google/android/gms/internal/ads/zzanm;

    return v2
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzasz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzata;->j:Lcom/google/android/gms/internal/ads/zzasz;

    return-void
.end method
