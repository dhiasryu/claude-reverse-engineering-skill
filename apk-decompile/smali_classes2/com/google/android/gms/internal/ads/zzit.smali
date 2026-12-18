.class public final Lcom/google/android/gms/internal/ads/zzit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzox;


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/zzfg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final a:Lcom/google/android/gms/internal/ads/wx0;

.field private final b:Lcom/google/android/gms/internal/ads/zx0;

.field private final c:Lcom/google/android/gms/internal/ads/by0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/by0<",
            "Lcom/google/android/gms/internal/ads/ay0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/zzff;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/google/android/gms/internal/ads/zzis;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:[I

.field private i:[J

.field private j:[I

.field private k:[I

.field private l:[J

.field private m:[Lcom/google/android/gms/internal/ads/zzow;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:J

.field private s:J

.field private t:J

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private y:Z

.field private z:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzko;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzff;Lcom/google/android/gms/internal/ads/zzfa;[B)V
    .locals 0
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzff;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzfa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->d:Lcom/google/android/gms/internal/ads/zzff;

    new-instance p2, Lcom/google/android/gms/internal/ads/wx0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/wx0;-><init>(Lcom/google/android/gms/internal/ads/zzko;[B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    new-instance p1, Lcom/google/android/gms/internal/ads/zx0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zx0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->b:Lcom/google/android/gms/internal/ads/zx0;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->h:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzow;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->m:[Lcom/google/android/gms/internal/ads/zzow;

    new-instance p1, Lcom/google/android/gms/internal/ads/by0;

    sget-object p2, Lcom/google/android/gms/internal/ads/xx0;->a:Lcom/google/android/gms/internal/ads/zzakx;

    .line 2
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/by0;-><init>(Lcom/google/android/gms/internal/ads/zzakx;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzit;->r:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzit;->s:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzit;->w:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzit;->v:Z

    return-void
.end method

.method static final synthetic K(Lcom/google/android/gms/internal/ads/ay0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ay0;->b:Lcom/google/android/gms/internal/ads/zzfe;

    return-void
.end method

.method private final declared-synchronized L()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wx0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized g(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;ZZLcom/google/android/gms/internal/ads/zx0;)I
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzaf;->d:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->m()Z

    move-result v0

    const/4 v1, -0x5

    const/4 v2, -0x3

    const/4 v3, -0x4

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzit;->u:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;

    if-eq p2, p3, :cond_2

    .line 2
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzit;->n(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 3
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzz;->f(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    .line 4
    :cond_4
    :try_start_2
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr v0, v4

    .line 5
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/by0;->a(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/ads/ay0;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/zzafv;

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;

    if-eq p4, p3, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzit;->o(I)Z

    move-result p3

    if-nez p3, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzaf;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    .line 8
    aget p3, p3, p1

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzz;->f(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    .line 9
    aget-wide v0, p3, p1

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaf;->e:J

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzit;->r:J

    cmp-long v2, v0, p3

    if-gez v2, :cond_7

    const/high16 p3, -0x80000000

    .line 10
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzz;->g(I)V

    :cond_7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    .line 11
    aget p2, p2, p1

    iput p2, p5, Lcom/google/android/gms/internal/ads/zx0;->a:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    .line 12
    aget-wide p3, p2, p1

    iput-wide p3, p5, Lcom/google/android/gms/internal/ads/zx0;->b:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->m:[Lcom/google/android/gms/internal/ads/zzow;

    .line 13
    aget-object p1, p2, p1

    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zx0;->c:Lcom/google/android/gms/internal/ads/zzow;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    .line 14
    :cond_8
    :goto_1
    :try_start_4
    invoke-direct {p0, p4, p1}, Lcom/google/android/gms/internal/ads/zzit;->n(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized h(Lcom/google/android/gms/internal/ads/zzafv;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->w:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/by0;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/by0;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ay0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzafv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/by0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ay0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/zzafv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    .line 7
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    .line 8
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzalt;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzit;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized i(JZZ)J
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    const-wide/16 v0, -0x1

    if-eqz p3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    if-eq p4, p3, :cond_1

    add-int/lit8 p3, p4, 0x1

    :cond_1
    move v5, p3

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v6, p1

    .line 2
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzit;->p(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    return-wide v0

    .line 3
    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzit;->q(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    .line 4
    :cond_3
    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized j()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzit;->q(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->A:Lcom/google/android/gms/internal/ads/zzfg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->A:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;

    :cond_0
    return-void
.end method

.method private final declared-synchronized l(JIJILcom/google/android/gms/internal/ads/zzow;)V
    .locals 8
    .param p7    # Lcom/google/android/gms/internal/ads/zzow;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->a(Z)V

    :cond_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->u:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J

    .line 2
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    .line 3
    aput-wide p1, v3, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    .line 4
    aput-wide p4, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    .line 5
    aput p6, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    .line 6
    aput p3, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->m:[Lcom/google/android/gms/internal/ads/zzow;

    .line 7
    aput-object p7, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->h:[I

    .line 8
    aput v2, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/by0;->f()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/by0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ay0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzafv;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfe;->a:Lcom/google/android/gms/internal/ads/zzfe;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    add-int/2addr p3, p4

    new-instance p4, Lcom/google/android/gms/internal/ads/ay0;

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p6, 0x0

    .line 13
    :try_start_1
    invoke-direct {p4, p5, p1, p6}, Lcom/google/android/gms/internal/ads/ay0;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzfe;Lcom/google/android/gms/internal/ads/yx0;)V

    .line 14
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/ads/by0;->b(ILjava/lang/Object;)V

    :cond_4
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    if-ne p1, p2, :cond_5

    add-int/lit16 p1, p2, 0x3e8

    .line 15
    new-array p3, p1, [I

    .line 16
    new-array p4, p1, [J

    .line 17
    new-array p5, p1, [J

    .line 18
    new-array p6, p1, [I

    .line 19
    new-array p7, p1, [I

    .line 20
    new-array v0, p1, [Lcom/google/android/gms/internal/ads/zzow;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    sub-int/2addr p2, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    .line 21
    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    .line 22
    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    .line 23
    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    .line 24
    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->m:[Lcom/google/android/gms/internal/ads/zzow;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    .line 25
    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->h:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    .line 26
    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    .line 27
    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    .line 28
    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    .line 29
    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    .line 30
    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->m:[Lcom/google/android/gms/internal/ads/zzow;

    .line 31
    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->h:[I

    .line 32
    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->m:[Lcom/google/android/gms/internal/ads/zzow;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->h:[I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final m()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final n(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzafw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->o:Lcom/google/android/gms/internal/ads/zzn;

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->o:Lcom/google/android/gms/internal/ads/zzn;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzit;->d:Lcom/google/android/gms/internal/ads/zzff;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzff;->a(Lcom/google/android/gms/internal/ads/zzafv;)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzafv;->b(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v4

    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzit;->A:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzafw;->b:Lcom/google/android/gms/internal/ads/zzfg;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzafv;->o:Lcom/google/android/gms/internal/ads/zzn;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfg;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(I)V

    const/16 v2, 0x1771

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfg;-><init>(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 6
    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->A:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzafw;->b:Lcom/google/android/gms/internal/ads/zzfg;

    return-void
.end method

.method private final o(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->A:Lcom/google/android/gms/internal/ads/zzfg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method private final p(IIJZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_4

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    .line 2
    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_0
    cmp-long v1, v4, p3

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    if-ne p1, v3, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method private final q(I)J
    .locals 11
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzit;->s:J

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v5, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    .line 2
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    .line 3
    aget-wide v9, v8, v6

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzit;->k:[I

    .line 4
    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    add-int/2addr v6, v5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 5
    :cond_3
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzit;->s:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    if-lt v1, v3, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    if-gez v1, :cond_5

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/by0;->d(I)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    if-nez p1, :cond_7

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    :cond_6
    add-int/2addr p1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    .line 7
    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->j:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->i:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    .line 8
    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private final r(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->g:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized B()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized C(Z)Z
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzit;->u:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/by0;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ay0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->f:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzit;->o(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final D(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;IZ)I
    .locals 8
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 1
    :goto_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzit;->b:Lcom/google/android/gms/internal/ads/zx0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzit;->g(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;ZZLcom/google/android/gms/internal/ads/zx0;)I

    move-result p1

    const/4 p4, -0x4

    if-ne p1, p4, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzz;->c()Z

    move-result p1

    if-nez p1, :cond_4

    and-int/lit8 p1, p3, 0x1

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->b:Lcom/google/android/gms/internal/ads/zx0;

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/wx0;->d(Lcom/google/android/gms/internal/ads/zzaf;Lcom/google/android/gms/internal/ads/zx0;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->b:Lcom/google/android/gms/internal/ads/zx0;

    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/wx0;->c(Lcom/google/android/gms/internal/ads/zzaf;Lcom/google/android/gms/internal/ads/zx0;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    return p4

    :cond_4
    :goto_2
    const/4 p1, -0x4

    :cond_5
    return p1
.end method

.method public final declared-synchronized E(JZ)Z
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->L()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->m()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    .line 2
    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J

    cmp-long v3, p1, v0

    if-lez v3, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzit;->p(IIJZ)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    monitor-exit p0

    return v7

    :cond_1
    :try_start_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzit;->r:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_2
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized F(JZ)I
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzit;->r(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->m()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->l:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J

    cmp-long v3, p1, v0

    if-lez v3, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p1, p2

    monitor-exit p0

    return p1

    .line 3
    :cond_2
    :goto_0
    :try_start_1
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzit;->p(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    monitor-exit p0

    if-ne p1, p2, :cond_3

    return v7

    :cond_3
    return p1

    .line 5
    :cond_4
    :goto_1
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized G(I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    .line 1
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr v1, p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->a(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final H(JZZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/google/android/gms/internal/ads/zzit;->i(JZZ)J

    move-result-wide p1

    .line 2
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/wx0;->e(J)V

    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wx0;->e(J)V

    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/ads/zzis;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzis;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->e:Lcom/google/android/gms/internal/ads/zzis;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzah;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzov;->a(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzah;IZ)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzamf;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    return-void
.end method

.method public final c(JIIILcom/google/android/gms/internal/ads/zzow;)V
    .locals 8
    .param p6    # Lcom/google/android/gms/internal/ads/zzow;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    and-int/lit8 v0, p3, 0x1

    .line 1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzit;->v:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzit;->v:Z

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzit;->y:Z

    if-eqz v1, :cond_4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzit;->r:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    return-void

    :cond_2
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SampleQueue"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->z:Z

    :cond_3
    or-int/lit8 p3, p3, 0x1

    :cond_4
    move v3, p3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/wx0;->f()J

    move-result-wide v0

    int-to-long v4, p4

    sub-long/2addr v0, v4

    int-to-long v4, p5

    sub-long v4, v0, v4

    move-object v0, p0

    move-wide v1, p1

    move v6, p4

    move-object v7, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzit;->l(JIJILcom/google/android/gms/internal/ads/zzow;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzafv;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzit;->h(Lcom/google/android/gms/internal/ads/zzafv;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzit;->e:Lcom/google/android/gms/internal/ads/zzis;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzis;->d(Lcom/google/android/gms/internal/ads/zzafv;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzah;IZI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    invoke-virtual {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/wx0;->g(Lcom/google/android/gms/internal/ads/zzah;IZ)I

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzamf;II)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/wx0;->h(Lcom/google/android/gms/internal/ads/zzamf;I)V

    return-void
.end method

.method public final s()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzit;->t(Z)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->k()V

    return-void
.end method

.method public final t(Z)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/wx0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wx0;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzit;->v:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzit;->r:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzit;->s:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzit;->t:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->c:Lcom/google/android/gms/internal/ads/by0;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/by0;->e()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzit;->w:Z

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzit;->r:J

    return-void
.end method

.method public final v()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final w()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzit;->I()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzit;->k()V

    return-void
.end method

.method public final x()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->A:Lcom/google/android/gms/internal/ads/zzfg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfg;->a()Lcom/google/android/gms/internal/ads/zzey;

    move-result-object v0

    throw v0
.end method

.method public final y()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzit;->o:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzit;->q:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized z()Lcom/google/android/gms/internal/ads/zzafv;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzit;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzit;->x:Lcom/google/android/gms/internal/ads/zzafv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
