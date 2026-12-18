.class final Lcom/google/android/gms/internal/ads/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaul;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lcom/google/android/gms/internal/ads/zzatz;

.field private final c:Lcom/google/android/gms/internal/ads/s7;

.field private final d:Lcom/google/android/gms/internal/ads/zzaur;

.field private final e:Lcom/google/android/gms/internal/ads/zzapt;

.field private volatile f:Z

.field private g:Z

.field private h:J

.field private i:J

.field final synthetic j:Lcom/google/android/gms/internal/ads/u7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u7;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzatz;Lcom/google/android/gms/internal/ads/s7;Lcom/google/android/gms/internal/ads/zzaur;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r7;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r7;->a:Landroid/net/Uri;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r7;->b:Lcom/google/android/gms/internal/ads/zzatz;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/r7;->c:Lcom/google/android/gms/internal/ads/s7;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/r7;->d:Lcom/google/android/gms/internal/ads/zzaur;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzapt;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzapt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r7;->e:Lcom/google/android/gms/internal/ads/zzapt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/r7;->g:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/r7;->i:J

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/r7;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/r7;->i:J

    return-wide v0
.end method


# virtual methods
.method public final b(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r7;->e:Lcom/google/android/gms/internal/ads/zzapt;

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzapt;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/r7;->h:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/r7;->g:Z

    return-void
.end method

.method public final c()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    :cond_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/r7;->f:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/r7;->e:Lcom/google/android/gms/internal/ads/zzapt;

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzapt;->a:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/r7;->b:Lcom/google/android/gms/internal/ads/zzatz;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzaub;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->a:Landroid/net/Uri;

    const/4 v6, 0x0

    const-wide/16 v11, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v13

    move-wide v7, v14

    move-wide v9, v14

    move-object v2, v13

    move-object/from16 v13, v16

    move-wide/from16 v18, v14

    move/from16 v14, v17

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/internal/ads/zzaub;-><init>(Landroid/net/Uri;[BJJJLjava/lang/String;I)V

    .line 2
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzatz;->d(Lcom/google/android/gms/internal/ads/zzaub;)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/r7;->i:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    move-wide/from16 v10, v18

    add-long/2addr v4, v10

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/r7;->i:J

    goto :goto_0

    :cond_1
    move-wide/from16 v10, v18

    :goto_0
    move-wide v8, v4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzapn;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->b:Lcom/google/android/gms/internal/ads/zzatz;

    move-object v4, v2

    move-wide v6, v10

    .line 3
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzapn;-><init>(Lcom/google/android/gms/internal/ads/zzatz;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/r7;->c:Lcom/google/android/gms/internal/ads/s7;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/r7;->b:Lcom/google/android/gms/internal/ads/zzatz;

    .line 4
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzatz;->zzc()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/s7;->b(Lcom/google/android/gms/internal/ads/zzapn;Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzapo;

    move-result-object v0

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/r7;->g:Z

    if-eqz v4, :cond_2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/r7;->h:J

    .line 5
    invoke-interface {v0, v10, v11, v4, v5}, Lcom/google/android/gms/internal/ads/zzapo;->a(JJ)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/r7;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    move-wide v14, v10

    const/4 v4, 0x0

    :cond_3
    :goto_1
    if-nez v4, :cond_5

    :try_start_2
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/r7;->f:Z

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->d:Lcom/google/android/gms/internal/ads/zzaur;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaur;->c()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->e:Lcom/google/android/gms/internal/ads/zzapt;

    .line 7
    invoke-interface {v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzapo;->c(Lcom/google/android/gms/internal/ads/zzapn;Lcom/google/android/gms/internal/ads/zzapt;)I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzapn;->h()J

    move-result-wide v5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/r7;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/u7;->u(Lcom/google/android/gms/internal/ads/u7;)J

    move-result-wide v7

    add-long/2addr v7, v14

    cmp-long v9, v5, v7

    if-lez v9, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzapn;->h()J

    move-result-wide v14

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->d:Lcom/google/android/gms/internal/ads/zzaur;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaur;->b()Z

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/u7;->x(Lcom/google/android/gms/internal/ads/u7;)Landroid/os/Handler;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/r7;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/u7;->w(Lcom/google/android/gms/internal/ads/u7;)Ljava/lang/Runnable;

    move-result-object v6

    .line 9
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    move v3, v4

    goto :goto_4

    :cond_5
    :goto_2
    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    goto :goto_3

    .line 10
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/r7;->e:Lcom/google/android/gms/internal/ads/zzapt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzapn;->h()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzapt;->a:J

    move v3, v4

    .line 11
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/r7;->b:Lcom/google/android/gms/internal/ads/zzatz;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzave;->c(Lcom/google/android/gms/internal/ads/zzatz;)V

    if-eqz v3, :cond_0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    if-eqz v2, :cond_7

    .line 13
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/r7;->e:Lcom/google/android/gms/internal/ads/zzapt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzapn;->h()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzapt;->a:J

    .line 14
    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r7;->b:Lcom/google/android/gms/internal/ads/zzatz;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzave;->c(Lcom/google/android/gms/internal/ads/zzatz;)V

    .line 15
    throw v0

    :cond_8
    :goto_5
    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/r7;->f:Z

    return-void
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/r7;->f:Z

    return v0
.end method
