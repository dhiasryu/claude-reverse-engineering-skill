.class public final Lcom/google/android/gms/internal/ads/zzgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhe;
.implements Lcom/google/android/gms/internal/ads/zzhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhf;

.field private final b:J

.field private c:Lcom/google/android/gms/internal/ads/zzhh;

.field private d:Lcom/google/android/gms/internal/ads/zzhe;

.field private e:Lcom/google/android/gms/internal/ads/zzhd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:J

.field private final g:Lcom/google/android/gms/internal/ads/zzko;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzko;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->a:Lcom/google/android/gms/internal/ads/zzhf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgy;->g:Lcom/google/android/gms/internal/ads/zzko;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzgy;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->f:J

    return-void
.end method

.method private final q(J)J
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhe;->a(J)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhe;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzhe;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->e:Lcom/google/android/gms/internal/ads/zzhd;

    sget v0, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzhd;->d(Lcom/google/android/gms/internal/ads/zzhe;)V

    return-void
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/zziw;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhe;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->e:Lcom/google/android/gms/internal/ads/zzhd;

    .line 2
    sget v0, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zziv;->e(Lcom/google/android/gms/internal/ads/zziw;)V

    return-void
.end method

.method public final f([Lcom/google/android/gms/internal/ads/zzjg;[Z[Lcom/google/android/gms/internal/ads/zziu;[ZJ)J
    .locals 15

    move-object v0, p0

    .line 1
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgy;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgy;->b:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_0

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzgy;->f:J

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p5

    :goto_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    .line 2
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzhe;->f([Lcom/google/android/gms/internal/ads/zzjg;[Z[Lcom/google/android/gms/internal/ads/zziu;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->b:J

    return-wide v0
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->f:J

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzhd;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->e:Lcom/google/android/gms/internal/ads/zzhd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgy;->b:J

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzgy;->q(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzhe;->i(Lcom/google/android/gms/internal/ads/zzhd;J)V

    :cond_0
    return-void
.end method

.method public final j(JLcom/google/android/gms/internal/ads/zzahz;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhe;->j(JLcom/google/android/gms/internal/ads/zzahz;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhe;->k(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->f:J

    return-wide v0
.end method

.method public final m(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v0, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzhe;->m(JZ)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzhh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->c:Lcom/google/android/gms/internal/ads/zzhh;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->c:Lcom/google/android/gms/internal/ads/zzhh;

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzhf;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->b:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgy;->q(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgy;->c:Lcom/google/android/gms/internal/ads/zzhh;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgy;->g:Lcom/google/android/gms/internal/ads/zzko;

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhh;->f(Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzko;J)Lcom/google/android/gms/internal/ads/zzhe;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgy;->e:Lcom/google/android/gms/internal/ads/zzhd;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzhe;->i(Lcom/google/android/gms/internal/ads/zzhd;J)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgy;->c:Lcom/google/android/gms/internal/ads/zzhh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhh;->c(Lcom/google/android/gms/internal/ads/zzhe;)V

    :cond_0
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zzc()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->c:Lcom/google/android/gms/internal/ads/zzhh;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhh;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 3
    throw v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzs;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zzd()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v0

    return-object v0
.end method

.method public final zzk()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zzk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgy;->d:Lcom/google/android/gms/internal/ads/zzhe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhe;->zzm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
