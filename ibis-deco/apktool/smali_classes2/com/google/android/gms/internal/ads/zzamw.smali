.class public abstract Lcom/google/android/gms/internal/ads/zzamw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanr;
.implements Lcom/google/android/gms/internal/ads/zzans;


# instance fields
.field private final a:I

.field private b:Lcom/google/android/gms/internal/ads/zzant;

.field private c:I

.field private d:I

.field private e:Lcom/google/android/gms/internal/ads/zzatb;

.field private f:J

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamw;->g:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    return-void
.end method

.method public final b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaup;->d(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->u()V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    return v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzatb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    return-object v0
.end method

.method protected final f(Lcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzapg;Z)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    move/from16 v4, p3

    invoke-interface {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzatb;->b(Lcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzapg;Z)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzapb;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamw;->g:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    if-eqz v1, :cond_0

    return v4

    :cond_0
    const/4 v1, -0x3

    return v1

    :cond_1
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzapg;->d:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    add-long/2addr v4, v6

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzapg;->d:J

    goto/16 :goto_0

    :cond_2
    const/4 v2, -0x5

    if-ne v3, v2, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzann;->a:Lcom/google/android/gms/internal/ads/zzanm;

    .line 2
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzanm;->w:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    new-instance v3, Lcom/google/android/gms/internal/ads/zzanm;

    move-object v9, v3

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzanm;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzanm;->e:Ljava/lang/String;

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/zzanm;->c:Ljava/lang/String;

    iget v14, v4, Lcom/google/android/gms/internal/ads/zzanm;->b:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/zzanm;->g:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->j:I

    move/from16 v16, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->k:I

    move/from16 v17, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->l:F

    move/from16 v18, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->m:I

    move/from16 v19, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->n:F

    move/from16 v20, v2

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->p:[B

    move-object/from16 v21, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->o:I

    move/from16 v22, v2

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->q:Lcom/google/android/gms/internal/ads/zzavh;

    move-object/from16 v23, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->r:I

    move/from16 v24, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->s:I

    move/from16 v25, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->t:I

    move/from16 v26, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->u:I

    move/from16 v27, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->v:I

    move/from16 v28, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->x:I

    move/from16 v29, v2

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->y:Ljava/lang/String;

    move-object/from16 v30, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->z:I

    move/from16 v31, v2

    add-long v32, v5, v7

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->h:Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->i:Lcom/google/android/gms/internal/ads/zzapk;

    move-object/from16 v35, v2

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanm;->d:Lcom/google/android/gms/internal/ads/zzaru;

    move-object/from16 v36, v2

    .line 3
    invoke-direct/range {v9 .. v36}, Lcom/google/android/gms/internal/ads/zzanm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/google/android/gms/internal/ads/zzavh;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/google/android/gms/internal/ads/zzapk;Lcom/google/android/gms/internal/ads/zzaru;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzann;->a:Lcom/google/android/gms/internal/ads/zzanm;

    const/4 v1, -0x5

    return v1

    :cond_3
    :goto_0
    return v3
.end method

.method protected final g(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzatb;->a(J)V

    return-void
.end method

.method protected final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatb;->zzb()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected j(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    return-void
.end method

.method public k()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaup;->d(Z)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->x()V

    return-void
.end method

.method protected m([Lcom/google/android/gms/internal/ads/zzanm;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    return-void
.end method

.method protected o(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamw;->c:I

    return-void
.end method

.method public final q(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->g:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzamw;->o(JZ)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzant;[Lcom/google/android/gms/internal/ads/zzanm;Lcom/google/android/gms/internal/ads/zzatb;JZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaup;->d(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamw;->b:Lcom/google/android/gms/internal/ads/zzant;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    .line 2
    invoke-virtual {p0, p6}, Lcom/google/android/gms/internal/ads/zzamw;->j(Z)V

    .line 3
    invoke-virtual {p0, p2, p3, p7, p8}, Lcom/google/android/gms/internal/ads/zzamw;->s([Lcom/google/android/gms/internal/ads/zzanm;Lcom/google/android/gms/internal/ads/zzatb;J)V

    .line 4
    invoke-virtual {p0, p4, p5, p6}, Lcom/google/android/gms/internal/ads/zzamw;->o(JZ)V

    return-void
.end method

.method public final s([Lcom/google/android/gms/internal/ads/zzanm;Lcom/google/android/gms/internal/ads/zzatb;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaup;->d(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->g:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzamw;->m([Lcom/google/android/gms/internal/ads/zzanm;J)V

    return-void
.end method

.method protected u()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    return-void
.end method

.method protected v()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    return-void
.end method

.method public final w()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzamy;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaup;->d(Z)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamw;->d:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamw;->v()V

    return-void
.end method

.method protected x()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected final y()Lcom/google/android/gms/internal/ads/zzant;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->b:Lcom/google/android/gms/internal/ads/zzant;

    return-object v0
.end method

.method protected final z()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->c:I

    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzans;
    .locals 0

    return-object p0
.end method

.method public zzd()Lcom/google/android/gms/internal/ads/zzaut;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->g:Z

    return v0
.end method

.method public final zzk()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    return-void
.end method

.method public final zzl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->h:Z

    return v0
.end method

.method public final zzm()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->e:Lcom/google/android/gms/internal/ads/zzatb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatb;->zzc()V

    return-void
.end method
