.class public abstract Lcom/google/android/gms/internal/ads/zzadv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahv;
.implements Lcom/google/android/gms/internal/ads/zzahw;


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/gms/internal/ads/zzafw;

.field private c:Lcom/google/android/gms/internal/ads/zzahx;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Lcom/google/android/gms/internal/ads/zziu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:[Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:J

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->a:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->b:Lcom/google/android/gms/internal/ads/zzafw;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->p()V

    return-void
.end method

.method public B()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    return v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->a:I

    return v0
.end method

.method public final G()Z
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->b:Lcom/google/android/gms/internal/ads/zzafw;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafw;->b:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->t()V

    return-void
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->d:I

    return-void
.end method

.method public final J()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    return v0
.end method

.method public final L(Lcom/google/android/gms/internal/ads/zzahx;[Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zziu;JZZJJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    move-object v7, p0

    move v8, p6

    .line 1
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    move-object v0, p1

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzadv;->c:Lcom/google/android/gms/internal/ads/zzahx;

    iput v1, v7, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    move/from16 v0, p7

    .line 2
    invoke-virtual {p0, p6, v0}, Lcom/google/android/gms/internal/ads/zzadv;->n(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzadv;->N([Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zziu;JJ)V

    move-wide v0, p4

    .line 4
    invoke-virtual {p0, p4, p5, p6}, Lcom/google/android/gms/internal/ads/zzadv;->o(JZ)V

    return-void
.end method

.method public final M()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    return-wide v0
.end method

.method public final N([Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zziu;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->g:[Lcom/google/android/gms/internal/ads/zzafv;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzadv;->h:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzadv;->d([Lcom/google/android/gms/internal/ads/zzafv;JJ)V

    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    return-void
.end method

.method public final P()Lcom/google/android/gms/internal/ads/zzahw;
    .locals 0

    return-object p0
.end method

.method public final Q()Lcom/google/android/gms/internal/ads/zziu;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    return-object v0
.end method

.method public R(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->b:Lcom/google/android/gms/internal/ads/zzafw;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafw;->b:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->g:[Lcom/google/android/gms/internal/ads/zzafv;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->r()V

    return-void
.end method

.method public final T(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzadv;->o(JZ)V

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    return-void
.end method

.method protected d([Lcom/google/android/gms/internal/ads/zzafv;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public e()Lcom/google/android/gms/internal/ads/zzalp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final f()Lcom/google/android/gms/internal/ads/zzafw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->b:Lcom/google/android/gms/internal/ads/zzafw;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafw;->b:Lcom/google/android/gms/internal/ads/zzfg;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    return-object v0
.end method

.method protected final g()[Lcom/google/android/gms/internal/ads/zzafv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->g:[Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method protected final i()Lcom/google/android/gms/internal/ads/zzahx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->c:Lcom/google/android/gms/internal/ads/zzahx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method protected final j(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzafv;ZI)Lcom/google/android/gms/internal/ads/zzaeg;
    .locals 9
    .param p2    # Lcom/google/android/gms/internal/ads/zzafv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    .line 1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->k:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzahw;->c(Lcom/google/android/gms/internal/ads/zzafv;)I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->k:Z

    move v6, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->k:Z

    .line 3
    throw p1

    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->k:Z

    :cond_0
    const/4 v6, 0x4

    .line 4
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahv;->zzc()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzadv;->d:I

    move-object v2, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    .line 5
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzaeg;->b(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzafv;IZI)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object p1

    return-object p1
.end method

.method protected final k(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zziu;->b(Lcom/google/android/gms/internal/ads/zzafw;Lcom/google/android/gms/internal/ads/zzaf;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzz;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaf;->e:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadv;->h:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaf;->e:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    .line 4
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadv;->i:J

    goto :goto_0

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafv;->p:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    .line 7
    new-instance p3, Lcom/google/android/gms/internal/ads/zzaft;

    const/4 v1, 0x0

    .line 8
    invoke-direct {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaft;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/y1;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->p:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadv;->h:J

    add-long/2addr v2, v4

    .line 9
    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/internal/ads/zzaft;->r(J)Lcom/google/android/gms/internal/ads/zzaft;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafv;

    .line 10
    invoke-direct {v0, p3, v1}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(Lcom/google/android/gms/internal/ads/zzaft;Lcom/google/android/gms/internal/ads/y1;)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzafw;->a:Lcom/google/android/gms/internal/ads/zzafv;

    return p2

    :cond_3
    :goto_0
    return p3
.end method

.method protected final l(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->h:J

    sub-long/2addr p1, v1

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zziu;->a(J)I

    move-result p1

    return p1
.end method

.method protected final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->j:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziu;->zzb()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected n(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    return-void
.end method

.method protected o(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected p()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    return-void
.end method

.method protected q()V
    .locals 0

    return-void
.end method

.method protected r()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected t()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->f:Lcom/google/android/gms/internal/ads/zziu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziu;->zzc()V

    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadv;->e:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadv;->q()V

    return-void
.end method
