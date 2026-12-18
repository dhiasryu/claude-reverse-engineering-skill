.class final Lcom/google/android/gms/internal/ads/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhe;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/zziu;

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/gms/internal/ads/g2;

.field public g:Z

.field private final h:[Z

.field private final i:[Lcom/google/android/gms/internal/ads/zzahw;

.field private final j:Lcom/google/android/gms/internal/ads/zzjz;

.field private final k:Lcom/google/android/gms/internal/ads/o2;

.field private l:Lcom/google/android/gms/internal/ads/f2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lcom/google/android/gms/internal/ads/zzs;

.field private n:Lcom/google/android/gms/internal/ads/zzka;

.field private o:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzahw;JLcom/google/android/gms/internal/ads/zzjz;Lcom/google/android/gms/internal/ads/zzko;Lcom/google/android/gms/internal/ads/o2;Lcom/google/android/gms/internal/ads/g2;Lcom/google/android/gms/internal/ads/zzka;[B)V
    .locals 8

    move-object v0, p0

    move-object v1, p6

    move-object v2, p7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/f2;->i:[Lcom/google/android/gms/internal/ads/zzahw;

    move-wide v3, p2

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/f2;->o:J

    move-object v3, p4

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/f2;->j:Lcom/google/android/gms/internal/ads/zzjz;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->k:Lcom/google/android/gms/internal/ads/o2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/f2;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzs;->d:Lcom/google/android/gms/internal/ads/zzs;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/f2;->m:Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    const/4 v4, 0x2

    new-array v5, v4, [Lcom/google/android/gms/internal/ads/zziu;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    new-array v4, v4, [Z

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/f2;->h:[Z

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/g2;->b:J

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/g2;->d:J

    move-object v2, p5

    .line 2
    invoke-virtual {p6, v3, p5, v4, v5}, Lcom/google/android/gms/internal/ads/o2;->o(Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzko;J)Lcom/google/android/gms/internal/ads/zzhe;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v2

    if-eqz v4, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object p1, v2

    move-object p2, v1

    move p3, v3

    move-wide p4, v4

    move-wide p6, v6

    .line 3
    invoke-direct/range {p1 .. p7}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzhe;ZJJ)V

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzka;->a:I

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzka;->a:I

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final u()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->l:Lcom/google/android/gms/internal/ads/f2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/g2;->b:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->t()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/g2;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->t()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/g2;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zzk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(FLcom/google/android/gms/internal/ads/zzaiq;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zzd()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->m:Lcom/google/android/gms/internal/ads/zzs;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/f2;->j(FLcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/zzka;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 3
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/g2;->b:J

    .line 4
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/g2;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v2, v4

    if-eqz p2, :cond_0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    const-wide/16 v0, 0x0

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/f2;->k(Lcom/google/android/gms/internal/ads/zzka;JZ)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 7
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/g2;->b:J

    sub-long/2addr v3, p1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    .line 8
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/g2;->a(J)Lcom/google/android/gms/internal/ads/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    return-void
.end method

.method public final h(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->u()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    sub-long/2addr p1, v1

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhe;->a(J)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->u()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f2;->o:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    sub-long/2addr p1, v0

    .line 2
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzhe;->c(J)Z

    return-void
.end method

.method public final j(FLcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/zzka;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f2;->j:Lcom/google/android/gms/internal/ads/zzjz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->i:[Lcom/google/android/gms/internal/ads/zzahw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->m:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzjz;->b([Lcom/google/android/gms/internal/ads/zzahw;Lcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/zzka;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzka;JZ)J
    .locals 6

    const/4 p4, 0x2

    new-array v5, p4, [Z

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/f2;->l(Lcom/google/android/gms/internal/ads/zzka;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzka;JZ[Z)J
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzka;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f2;->h:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    invoke-virtual {p1, v6, v3}, Lcom/google/android/gms/internal/ads/zzka;->b(Lcom/google/android/gms/internal/ads/zzka;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f2;->i:[Lcom/google/android/gms/internal/ads/zzahw;

    const/4 v6, 0x2

    if-ge v3, v6, :cond_2

    .line 2
    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzahw;->D()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 3
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->t()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->s()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/f2;->h:[Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    move-object/from16 v11, p5

    move-wide/from16 v12, p2

    .line 5
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzhe;->f([Lcom/google/android/gms/internal/ads/zzjg;[Z[Lcom/google/android/gms/internal/ads/zziu;[ZJ)J

    move-result-wide v3

    const/4 v7, 0x0

    :goto_3
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f2;->i:[Lcom/google/android/gms/internal/ads/zzahw;

    if-ge v7, v6, :cond_3

    .line 6
    aget-object v8, v8, v7

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzahw;->D()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/f2;->e:Z

    const/4 v7, 0x0

    :goto_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    if-ge v7, v6, :cond_6

    aget-object v8, v8, v7

    if-eqz v8, :cond_4

    .line 7
    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f2;->i:[Lcom/google/android/gms/internal/ads/zzahw;

    aget-object v8, v8, v7

    .line 8
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzahw;->D()I

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/f2;->e:Z

    goto :goto_6

    :cond_4
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    .line 9
    aget-object v8, v8, v7

    if-nez v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    return-wide v3
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->t()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->k:Lcom/google/android/gms/internal/ads/o2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 2
    :try_start_0
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzgm;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgm;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgm;->a:Lcom/google/android/gms/internal/ads/zzhe;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o2;->f(Lcom/google/android/gms/internal/ads/zzhe;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o2;->f(Lcom/google/android/gms/internal/ads/zzhe;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/f2;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/f2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->l:Lcom/google/android/gms/internal/ads/f2;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->t()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f2;->l:Lcom/google/android/gms/internal/ads/f2;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f2;->s()V

    return-void
.end method

.method public final o()Lcom/google/android/gms/internal/ads/f2;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->l:Lcom/google/android/gms/internal/ads/f2;

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/internal/ads/zzs;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->m:Lcom/google/android/gms/internal/ads/zzs;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/ads/zzka;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->n:Lcom/google/android/gms/internal/ads/zzka;

    return-object v0
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzgm;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 2
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/g2;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgm;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzgm;->g(JJ)V

    :cond_1
    return-void
.end method
