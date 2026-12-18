.class final Lcom/google/android/exoplayer2/audio/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/audio/d$a;

.field private final b:[J

.field private c:Landroid/media/AudioTrack;

.field private d:I

.field private e:I

.field private f:Lcom/google/android/exoplayer2/audio/c;

.field private g:I

.field private h:Z

.field private i:J

.field private j:J

.field private k:J

.field private l:Ljava/lang/reflect/Method;

.field private m:J

.field private n:Z

.field private o:Z

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:I

.field private u:I

.field private v:J

.field private w:J

.field private x:J

.field private y:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/audio/d$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/audio/d$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->a:Lcom/google/android/exoplayer2/audio/d$a;

    .line 3
    sget p1, Li3/t;->a:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    .line 4
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->l:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    .line 5
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->b:[J

    return-void
.end method

.method private a()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/d;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    .line 2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/d;->g:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private e()J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->v:J

    sub-long/2addr v0, v2

    .line 3
    iget v2, p0, Lcom/google/android/exoplayer2/audio/d;->g:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 4
    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->y:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/audio/d;->x:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_1

    return-wide v4

    :cond_1
    const-wide v6, 0xffffffffL

    .line 6
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    int-to-long v8, v1

    and-long/2addr v6, v8

    .line 7
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/audio/d;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    .line 8
    iget-wide v8, p0, Lcom/google/android/exoplayer2/audio/d;->q:J

    iput-wide v8, p0, Lcom/google/android/exoplayer2/audio/d;->s:J

    .line 9
    :cond_2
    iget-wide v8, p0, Lcom/google/android/exoplayer2/audio/d;->s:J

    add-long/2addr v6, v8

    .line 10
    :cond_3
    sget v1, Li3/t;->a:I

    const/16 v8, 0x1c

    if-gt v1, v8, :cond_6

    cmp-long v1, v6, v4

    if-nez v1, :cond_5

    .line 11
    iget-wide v8, p0, Lcom/google/android/exoplayer2/audio/d;->q:J

    cmp-long v1, v8, v4

    if-lez v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 12
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->w:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->w:J

    .line 14
    :cond_4
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->q:J

    return-wide v0

    .line 15
    :cond_5
    iput-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->w:J

    .line 16
    :cond_6
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->q:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_7

    .line 17
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->r:J

    .line 18
    :cond_7
    iput-wide v6, p0, Lcom/google/android/exoplayer2/audio/d;->q:J

    .line 19
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->r:J

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-long/2addr v6, v0

    return-wide v6
.end method

.method private f()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->e()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/audio/d;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private l(JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/audio/c;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/c;->c()J

    move-result-wide v4

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/c;->b()J

    move-result-wide v2

    sub-long v0, v4, p1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v6, 0x4c4b40

    cmp-long v8, v0, v6

    if-lez v8, :cond_1

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/d;->a:Lcom/google/android/exoplayer2/audio/d$a;

    move-wide v6, p1

    move-wide v8, p3

    invoke-interface/range {v1 .. v9}, Lcom/google/android/exoplayer2/audio/d$a;->d(JJJJ)V

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/c;->g()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/audio/d;->b(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v8, v0, v6

    if-lez v8, :cond_2

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/d;->a:Lcom/google/android/exoplayer2/audio/d$a;

    move-wide v6, p1

    move-wide v8, p3

    invoke-interface/range {v1 .. v9}, Lcom/google/android/exoplayer2/audio/d$a;->c(JJJJ)V

    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/c;->g()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/c;->a()V

    :goto_0
    return-void
.end method

.method private m()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    .line 3
    iget-wide v6, p0, Lcom/google/android/exoplayer2/audio/d;->k:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x7530

    cmp-long v10, v6, v8

    if-ltz v10, :cond_2

    .line 4
    iget-object v6, p0, Lcom/google/android/exoplayer2/audio/d;->b:[J

    iget v7, p0, Lcom/google/android/exoplayer2/audio/d;->t:I

    sub-long v8, v0, v4

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0xa

    .line 5
    rem-int/2addr v7, v6

    iput v7, p0, Lcom/google/android/exoplayer2/audio/d;->t:I

    .line 6
    iget v7, p0, Lcom/google/android/exoplayer2/audio/d;->u:I

    if-ge v7, v6, :cond_1

    add-int/lit8 v7, v7, 0x1

    .line 7
    iput v7, p0, Lcom/google/android/exoplayer2/audio/d;->u:I

    .line 8
    :cond_1
    iput-wide v4, p0, Lcom/google/android/exoplayer2/audio/d;->k:J

    .line 9
    iput-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->j:J

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lcom/google/android/exoplayer2/audio/d;->u:I

    if-ge v2, v3, :cond_2

    .line 11
    iget-wide v6, p0, Lcom/google/android/exoplayer2/audio/d;->j:J

    iget-object v8, p0, Lcom/google/android/exoplayer2/audio/d;->b:[J

    aget-wide v9, v8, v2

    int-to-long v11, v3

    div-long/2addr v9, v11

    add-long/2addr v6, v9

    iput-wide v6, p0, Lcom/google/android/exoplayer2/audio/d;->j:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/audio/d;->h:Z

    if-eqz v2, :cond_3

    return-void

    .line 13
    :cond_3
    invoke-direct {p0, v4, v5, v0, v1}, Lcom/google/android/exoplayer2/audio/d;->l(JJ)V

    .line 14
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/audio/d;->n(J)V

    return-void
.end method

.method private n(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/d;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->l:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/audio/d;->p:J

    sub-long v1, p1, v1

    const-wide/32 v3, 0x7a120

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iget-wide v4, p0, Lcom/google/android/exoplayer2/audio/d;->i:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->m:J

    const-wide/16 v4, 0x0

    .line 4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->m:J

    const-wide/32 v6, 0x4c4b40

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->a:Lcom/google/android/exoplayer2/audio/d$a;

    invoke-interface {v0, v2, v3}, Lcom/google/android/exoplayer2/audio/d$a;->b(J)V

    .line 6
    iput-wide v4, p0, Lcom/google/android/exoplayer2/audio/d;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/d;->l:Ljava/lang/reflect/Method;

    .line 8
    :cond_0
    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->p:J

    :cond_1
    return-void
.end method

.method private static o(I)Z
    .locals 2

    .line 1
    sget v0, Li3/t;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private r()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->j:J

    const/4 v2, 0x0

    .line 2
    iput v2, p0, Lcom/google/android/exoplayer2/audio/d;->u:I

    .line 3
    iput v2, p0, Lcom/google/android/exoplayer2/audio/d;->t:I

    .line 4
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->k:J

    return-void
.end method


# virtual methods
.method public c(J)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->e()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/audio/d;->d:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    sub-long/2addr p1, v0

    long-to-int p2, p1

    .line 2
    iget p1, p0, Lcom/google/android/exoplayer2/audio/d;->e:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public d(Z)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->m()V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/audio/c;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/c;->b()J

    move-result-wide v2

    .line 6
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/audio/d;->b(J)J

    move-result-wide v2

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/c;->e()Z

    move-result p1

    if-nez p1, :cond_1

    return-wide v2

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/c;->c()J

    move-result-wide v4

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    return-wide v2

    .line 9
    :cond_2
    iget v2, p0, Lcom/google/android/exoplayer2/audio/d;->u:I

    if-nez v2, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->f()J

    move-result-wide v0

    goto :goto_0

    .line 11
    :cond_3
    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->j:J

    add-long/2addr v0, v2

    :goto_0
    if-nez p1, :cond_4

    .line 12
    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/d;->m:J

    sub-long/2addr v0, v2

    :cond_4
    return-wide v0
.end method

.method public g(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->x:J

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->v:J

    .line 3
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->y:J

    return-void
.end method

.method public h(J)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->e()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->w:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->w:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public k(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/audio/d;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/audio/d;->n:Z

    return v3

    :cond_0
    if-ne v0, v2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    return v3

    .line 5
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/audio/d;->n:Z

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/audio/d;->h(J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/d;->n:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    if-eq v0, v2, :cond_2

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->a:Lcom/google/android/exoplayer2/audio/d$a;

    if-eqz p1, :cond_2

    .line 8
    iget p2, p0, Lcom/google/android/exoplayer2/audio/d;->e:I

    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->i:J

    invoke-static {v0, v1}, Le2/a;->b(J)J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lcom/google/android/exoplayer2/audio/d$a;->a(IJ)V

    :cond_2
    return v2
.end method

.method public p()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->r()V

    .line 2
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/c;->h()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/d;->r()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    .line 3
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    return-void
.end method

.method public s(Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/d;->c:Landroid/media/AudioTrack;

    .line 2
    iput p3, p0, Lcom/google/android/exoplayer2/audio/d;->d:I

    .line 3
    iput p4, p0, Lcom/google/android/exoplayer2/audio/d;->e:I

    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/audio/c;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/audio/c;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    .line 5
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/audio/d;->g:I

    .line 6
    invoke-static {p2}, Lcom/google/android/exoplayer2/audio/d;->o(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/d;->h:Z

    .line 7
    invoke-static {p2}, Li3/t;->B(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/d;->o:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    .line 8
    div-int/2addr p4, p3

    int-to-long p1, p4

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/audio/d;->b(J)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->i:J

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->q:J

    .line 10
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->r:J

    .line 11
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->s:J

    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/audio/d;->n:Z

    .line 13
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->v:J

    .line 14
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/d;->w:J

    .line 15
    iput-wide p1, p0, Lcom/google/android/exoplayer2/audio/d;->m:J

    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/d;->f:Lcom/google/android/exoplayer2/audio/c;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/c;->h()V

    return-void
.end method
