.class final Lcom/google/android/exoplayer2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/g;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/exoplayer2/source/l;

.field public final d:[Z

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/exoplayer2/h;

.field public i:Lcom/google/android/exoplayer2/g;

.field public j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public k:Lf3/c;

.field private final l:[Lcom/google/android/exoplayer2/n;

.field private final m:Lcom/google/android/exoplayer2/trackselection/d;

.field private final n:Lcom/google/android/exoplayer2/source/h;

.field private o:Lf3/c;


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/n;JLcom/google/android/exoplayer2/trackselection/d;Lh3/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/g;->l:[Lcom/google/android/exoplayer2/n;

    .line 3
    iget-wide v0, p8, Lcom/google/android/exoplayer2/h;->b:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/g;->e:J

    .line 4
    iput-object p4, p0, Lcom/google/android/exoplayer2/g;->m:Lcom/google/android/exoplayer2/trackselection/d;

    .line 5
    iput-object p6, p0, Lcom/google/android/exoplayer2/g;->n:Lcom/google/android/exoplayer2/source/h;

    .line 6
    invoke-static {p7}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    .line 7
    iput-object p8, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    .line 8
    array-length p2, p1

    new-array p2, p2, [Lcom/google/android/exoplayer2/source/l;

    iput-object p2, p0, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    .line 9
    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/g;->d:[Z

    .line 10
    iget-object p1, p8, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-interface {p6, p1, p5}, Lcom/google/android/exoplayer2/source/h;->g(Lcom/google/android/exoplayer2/source/h$a;Lh3/b;)Lcom/google/android/exoplayer2/source/g;

    move-result-object p3

    .line 11
    iget-wide p7, p8, Lcom/google/android/exoplayer2/h;->c:J

    const-wide/high16 p1, -0x8000000000000000L

    cmp-long p4, p7, p1

    if-eqz p4, :cond_0

    .line 12
    new-instance p1, Lcom/google/android/exoplayer2/source/b;

    const/4 p4, 0x1

    const-wide/16 p5, 0x0

    move-object p2, p1

    invoke-direct/range {p2 .. p8}, Lcom/google/android/exoplayer2/source/b;-><init>(Lcom/google/android/exoplayer2/source/g;ZJJ)V

    move-object p3, p1

    .line 13
    :cond_0
    iput-object p3, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    return-void
.end method

.method private c([Lcom/google/android/exoplayer2/source/l;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->l:[Lcom/google/android/exoplayer2/n;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/n;->g()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 3
    invoke-virtual {v1, v0}, Lf3/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lcom/google/android/exoplayer2/source/d;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/d;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e(Lf3/c;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p1, Lf3/c;->a:I

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Lf3/c;->c(I)Z

    move-result v1

    .line 3
    iget-object v2, p1, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/b;->f()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f([Lcom/google/android/exoplayer2/source/l;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->l:[Lcom/google/android/exoplayer2/n;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/n;->g()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g(Lf3/c;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p1, Lf3/c;->a:I

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Lf3/c;->c(I)Z

    move-result v1

    .line 3
    iget-object v2, p1, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/b;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private r(Lf3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->o:Lf3/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/g;->e(Lf3/c;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/g;->o:Lf3/c;

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/g;->g(Lf3/c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(JZ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->l:[Lcom/google/android/exoplayer2/n;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/g;->b(JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(JZ[Z)J
    .locals 13

    move-object v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    iget v4, v3, Lf3/c;->a:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    .line 2
    iget-object v4, v0, Lcom/google/android/exoplayer2/g;->d:[Z

    if-nez p3, :cond_0

    iget-object v6, v0, Lcom/google/android/exoplayer2/g;->o:Lf3/c;

    .line 3
    invoke-virtual {v3, v6, v2}, Lf3/c;->b(Lf3/c;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/g;->f([Lcom/google/android/exoplayer2/source/l;)V

    .line 5
    iget-object v2, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/g;->r(Lf3/c;)V

    .line 6
    iget-object v2, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    iget-object v2, v2, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    .line 7
    iget-object v6, v0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/trackselection/c;->b()[Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/exoplayer2/g;->d:[Z

    iget-object v9, v0, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    move-object/from16 v10, p4

    move-wide v11, p1

    .line 9
    invoke-interface/range {v6 .. v12}, Lcom/google/android/exoplayer2/source/g;->b([Lcom/google/android/exoplayer2/trackselection/b;[Z[Lcom/google/android/exoplayer2/source/l;[ZJ)J

    move-result-wide v3

    .line 10
    iget-object v6, v0, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    invoke-direct {p0, v6}, Lcom/google/android/exoplayer2/g;->c([Lcom/google/android/exoplayer2/source/l;)V

    .line 11
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/g;->g:Z

    const/4 v6, 0x0

    .line 12
    :goto_2
    iget-object v7, v0, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    .line 13
    aget-object v7, v7, v6

    if-eqz v7, :cond_2

    .line 14
    iget-object v7, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-virtual {v7, v6}, Lf3/c;->c(I)Z

    move-result v7

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 15
    iget-object v7, v0, Lcom/google/android/exoplayer2/g;->l:[Lcom/google/android/exoplayer2/n;

    aget-object v7, v7, v6

    invoke-interface {v7}, Lcom/google/android/exoplayer2/n;->g()I

    move-result v7

    const/4 v8, 0x5

    if-eq v7, v8, :cond_4

    .line 16
    iput-boolean v5, v0, Lcom/google/android/exoplayer2/g;->g:Z

    goto :goto_4

    .line 17
    :cond_2
    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-wide v3
.end method

.method public d(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/g;->p(J)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/g;->k(J)Z

    return-void
.end method

.method public h(Z)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g;->f:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/h;->b:J

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->r()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/h;->e:J

    :cond_1
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g;->f:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/g;->e:J

    return-wide v0
.end method

.method public k(F)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/g;->f:Z

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->p()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/g;->o(F)Z

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/h;->b:J

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/g;->a(JZ)J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/exoplayer2/g;->e:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v4, p1, Lcom/google/android/exoplayer2/h;->b:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/g;->e:J

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/h;->b(J)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    return-void
.end method

.method public l()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->r()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/g;->p(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/g;->t(J)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/g;->r(Lf3/c;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/h;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->n:Lcom/google/android/exoplayer2/source/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    check-cast v1, Lcom/google/android/exoplayer2/source/b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/b;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->f(Lcom/google/android/exoplayer2/source/g;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->n:Lcom/google/android/exoplayer2/source/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->f(Lcom/google/android/exoplayer2/source/g;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    .line 5
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public o(F)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/g;->m:Lcom/google/android/exoplayer2/trackselection/d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->l:[Lcom/google/android/exoplayer2/n;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/trackselection/d;->c([Lcom/google/android/exoplayer2/n;Lcom/google/android/exoplayer2/source/TrackGroupArray;)Lf3/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/g;->o:Lf3/c;

    invoke-virtual {v0, v1}, Lf3/c;->a(Lf3/c;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 4
    :cond_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 5
    iget-object v0, v0, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/c;->b()[Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/trackselection/b;->h(F)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public p(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g;->j()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public q(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g;->j()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method
