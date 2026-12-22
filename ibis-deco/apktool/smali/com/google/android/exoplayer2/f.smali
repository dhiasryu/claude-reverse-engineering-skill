.class final Lcom/google/android/exoplayer2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/exoplayer2/source/g$a;
.implements Lcom/google/android/exoplayer2/trackselection/d$a;
.implements Lcom/google/android/exoplayer2/source/h$b;
.implements Lcom/google/android/exoplayer2/b$a;
.implements Lcom/google/android/exoplayer2/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/f$d;,
        Lcom/google/android/exoplayer2/f$b;,
        Lcom/google/android/exoplayer2/f$c;,
        Lcom/google/android/exoplayer2/f$e;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:Lcom/google/android/exoplayer2/f$e;

.field private D:J

.field private E:I

.field private final a:[Lcom/google/android/exoplayer2/m;

.field private final b:[Lcom/google/android/exoplayer2/n;

.field private final c:Lcom/google/android/exoplayer2/trackselection/d;

.field private final d:Lf3/c;

.field private final e:Le2/h;

.field private final f:Li3/e;

.field private final g:Landroid/os/HandlerThread;

.field private final h:Landroid/os/Handler;

.field private final i:Lcom/google/android/exoplayer2/c;

.field private final j:Lcom/google/android/exoplayer2/p$c;

.field private final k:Lcom/google/android/exoplayer2/p$b;

.field private final l:J

.field private final m:Z

.field private final n:Lcom/google/android/exoplayer2/b;

.field private final o:Lcom/google/android/exoplayer2/f$d;

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/f$c;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Li3/a;

.field private final r:Lcom/google/android/exoplayer2/i;

.field private s:Le2/m;

.field private t:Lcom/google/android/exoplayer2/j;

.field private u:Lcom/google/android/exoplayer2/source/h;

.field private v:[Lcom/google/android/exoplayer2/m;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Lf3/c;Le2/h;ZIZLandroid/os/Handler;Lcom/google/android/exoplayer2/c;Li3/a;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    .line 3
    iput-object v2, v0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/trackselection/d;

    move-object v4, p3

    .line 4
    iput-object v4, v0, Lcom/google/android/exoplayer2/f;->d:Lf3/c;

    move-object v5, p4

    .line 5
    iput-object v5, v0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    move v6, p5

    .line 6
    iput-boolean v6, v0, Lcom/google/android/exoplayer2/f;->x:Z

    move/from16 v6, p6

    .line 7
    iput v6, v0, Lcom/google/android/exoplayer2/f;->z:I

    move/from16 v6, p7

    .line 8
    iput-boolean v6, v0, Lcom/google/android/exoplayer2/f;->A:Z

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lcom/google/android/exoplayer2/f;->h:Landroid/os/Handler;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lcom/google/android/exoplayer2/f;->i:Lcom/google/android/exoplayer2/c;

    .line 11
    iput-object v3, v0, Lcom/google/android/exoplayer2/f;->q:Li3/a;

    .line 12
    new-instance v6, Lcom/google/android/exoplayer2/i;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/i;-><init>()V

    iput-object v6, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    .line 13
    invoke-interface {p4}, Le2/h;->b()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/exoplayer2/f;->l:J

    .line 14
    invoke-interface {p4}, Le2/h;->a()Z

    move-result v5

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/f;->m:Z

    .line 15
    sget-object v5, Le2/m;->d:Le2/m;

    iput-object v5, v0, Lcom/google/android/exoplayer2/f;->s:Le2/m;

    .line 16
    new-instance v5, Lcom/google/android/exoplayer2/j;

    sget-object v6, Lcom/google/android/exoplayer2/p;->a:Lcom/google/android/exoplayer2/p;

    sget-object v7, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object p4, v5

    move-object p5, v6

    move-wide/from16 p6, v8

    move-object/from16 p8, v7

    move-object/from16 p9, p3

    invoke-direct/range {p4 .. p9}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 17
    new-instance v4, Lcom/google/android/exoplayer2/f$d;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/f$d;-><init>(Lcom/google/android/exoplayer2/f$a;)V

    iput-object v4, v0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    .line 18
    array-length v4, v1

    new-array v4, v4, [Lcom/google/android/exoplayer2/n;

    iput-object v4, v0, Lcom/google/android/exoplayer2/f;->b:[Lcom/google/android/exoplayer2/n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 19
    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_0

    .line 20
    aget-object v6, v1, v5

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/m;->m(I)V

    .line 21
    iget-object v6, v0, Lcom/google/android/exoplayer2/f;->b:[Lcom/google/android/exoplayer2/n;

    aget-object v7, v1, v5

    invoke-interface {v7}, Lcom/google/android/exoplayer2/m;->k()Lcom/google/android/exoplayer2/n;

    move-result-object v7

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/b;

    invoke-direct {v1, p0, v3}, Lcom/google/android/exoplayer2/b;-><init>(Lcom/google/android/exoplayer2/b$a;Li3/a;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    new-array v1, v4, [Lcom/google/android/exoplayer2/m;

    .line 24
    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    .line 25
    new-instance v1, Lcom/google/android/exoplayer2/p$c;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/p$c;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->j:Lcom/google/android/exoplayer2/p$c;

    .line 26
    new-instance v1, Lcom/google/android/exoplayer2/p$b;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/p$b;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    .line 27
    invoke-virtual {p2, p0}, Lcom/google/android/exoplayer2/trackselection/d;->a(Lcom/google/android/exoplayer2/trackselection/d$a;)V

    .line 28
    new-instance v1, Landroid/os/HandlerThread;

    const/16 v2, -0x10

    const-string v4, "ExoPlayerImplInternal:Handler"

    invoke-direct {v1, v4, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->g:Landroid/os/HandlerThread;

    .line 29
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 30
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-interface {v3, v1, p0}, Li3/a;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/e;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    return-void
.end method

.method private B(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/f;->B:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/f;->B:I

    .line 2
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/exoplayer2/f;->G(ZZZ)V

    .line 3
    iget-object p2, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    invoke-interface {p2}, Le2/h;->onPrepared()V

    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    const/4 p2, 0x2

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 6
    iget-object p3, p0, Lcom/google/android/exoplayer2/f;->i:Lcom/google/android/exoplayer2/c;

    invoke-interface {p1, p3, v1, p0}, Lcom/google/android/exoplayer2/source/h;->h(Lcom/google/android/exoplayer2/c;ZLcom/google/android/exoplayer2/source/h$b;)V

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {p1, p2}, Li3/e;->b(I)Z

    return-void
.end method

.method private D()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/exoplayer2/f;->G(ZZZ)V

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    invoke-interface {v1}, Le2/h;->f()V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/f;->w:Z

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private E(Lcom/google/android/exoplayer2/m;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->o()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/g;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/exoplayer2/m;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private F()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/b;->c()Le2/i;

    move-result-object v0

    iget v0, v0, Le2/i;->a:F

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/i;->o()Lcom/google/android/exoplayer2/g;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    if-eqz v1, :cond_d

    .line 5
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/g;->f:Z

    if-nez v5, :cond_1

    goto/16 :goto_5

    .line 6
    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/g;->o(F)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    const/4 v0, 0x4

    if-eqz v4, :cond_8

    .line 7
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    move-result v2

    .line 9
    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v4, v4

    new-array v4, v4, [Z

    .line 10
    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v7, v5, Lcom/google/android/exoplayer2/j;->j:J

    .line 11
    invoke-virtual {v1, v7, v8, v2, v4}, Lcom/google/android/exoplayer2/g;->b(JZ[Z)J

    move-result-wide v7

    .line 12
    iget-object v2, v1, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v5, v1, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-direct {p0, v2, v5}, Lcom/google/android/exoplayer2/f;->k0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 13
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v5, v2, Lcom/google/android/exoplayer2/j;->f:I

    if-eq v5, v0, :cond_2

    iget-wide v9, v2, Lcom/google/android/exoplayer2/j;->j:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_2

    .line 14
    iget-object v9, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v10, v9, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v13, v9, Lcom/google/android/exoplayer2/j;->e:J

    move-wide v11, v7

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 15
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    .line 16
    invoke-direct {p0, v7, v8}, Lcom/google/android/exoplayer2/f;->H(J)V

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v2, v2

    new-array v2, v2, [Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 18
    :goto_1
    iget-object v8, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v9, v8

    if-ge v5, v9, :cond_7

    .line 19
    aget-object v8, v8, v5

    .line 20
    invoke-interface {v8}, Lcom/google/android/exoplayer2/m;->getState()I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    aput-boolean v9, v2, v5

    .line 21
    iget-object v9, v1, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v9, v9, v5

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    .line 22
    :cond_4
    aget-boolean v10, v2, v5

    if-eqz v10, :cond_6

    .line 23
    invoke-interface {v8}, Lcom/google/android/exoplayer2/m;->getStream()Lcom/google/android/exoplayer2/source/l;

    move-result-object v10

    if-eq v9, v10, :cond_5

    .line 24
    invoke-direct {p0, v8}, Lcom/google/android/exoplayer2/f;->g(Lcom/google/android/exoplayer2/m;)V

    goto :goto_3

    .line 25
    :cond_5
    aget-boolean v9, v4, v5

    if-eqz v9, :cond_6

    .line 26
    iget-wide v9, p0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-interface {v8, v9, v10}, Lcom/google/android/exoplayer2/m;->r(J)V

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 27
    :cond_7
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v4, v1, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 28
    invoke-virtual {v3, v4, v1}, Lcom/google/android/exoplayer2/j;->f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 29
    invoke-direct {p0, v2, v7}, Lcom/google/android/exoplayer2/f;->j([ZI)V

    goto :goto_4

    .line 30
    :cond_8
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    .line 31
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/g;->f:Z

    if-eqz v2, :cond_9

    .line 32
    iget-object v2, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/h;->b:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/f;->D:J

    .line 33
    invoke-virtual {v1, v4, v5}, Lcom/google/android/exoplayer2/g;->p(J)J

    move-result-wide v4

    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3, v6}, Lcom/google/android/exoplayer2/g;->a(JZ)J

    .line 36
    iget-object v2, v1, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-direct {p0, v2, v1}, Lcom/google/android/exoplayer2/f;->k0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 37
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v1, v1, Lcom/google/android/exoplayer2/j;->f:I

    if-eq v1, v0, :cond_a

    .line 38
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->u()V

    .line 39
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->m0()V

    .line 40
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Li3/e;->b(I)Z

    :cond_a
    return-void

    :cond_b
    if-ne v1, v2, :cond_c

    const/4 v4, 0x0

    .line 41
    :cond_c
    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method private G(ZZZ)V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Li3/e;->e(I)V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v1, Lcom/google/android/exoplayer2/f;->y:Z

    .line 3
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/b;->i()V

    const-wide/16 v3, 0x0

    .line 4
    iput-wide v3, v1, Lcom/google/android/exoplayer2/f;->D:J

    .line 5
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v0, v3, v5

    .line 6
    :try_start_0
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/f;->g(Lcom/google/android/exoplayer2/m;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v6, "ExoPlayerImplInternal"

    const-string v7, "Stop failed."

    .line 7
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v2, [Lcom/google/android/exoplayer2/m;

    .line 8
    iput-object v0, v1, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    .line 9
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/i;->d(Z)V

    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/f;->V(Z)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 11
    iput-object v0, v1, Lcom/google/android/exoplayer2/f;->C:Lcom/google/android/exoplayer2/f$e;

    :cond_1
    if-eqz p3, :cond_3

    .line 12
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    sget-object v4, Lcom/google/android/exoplayer2/p;->a:Lcom/google/android/exoplayer2/p;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/i;->A(Lcom/google/android/exoplayer2/p;)V

    .line 13
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/f$c;

    .line 14
    iget-object v4, v4, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/l;->k(Z)V

    goto :goto_3

    .line 15
    :cond_2
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 16
    iput v2, v1, Lcom/google/android/exoplayer2/f;->E:I

    .line 17
    :cond_3
    new-instance v2, Lcom/google/android/exoplayer2/j;

    if-eqz p3, :cond_4

    sget-object v3, Lcom/google/android/exoplayer2/p;->a:Lcom/google/android/exoplayer2/p;

    goto :goto_4

    :cond_4
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v3, v3, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    :goto_4
    move-object v5, v3

    if-eqz p3, :cond_5

    move-object v6, v0

    goto :goto_5

    :cond_5
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v3, v3, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    move-object v6, v3

    :goto_5
    if-eqz p2, :cond_6

    new-instance v3, Lcom/google/android/exoplayer2/source/h$a;

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->l()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/source/h$a;-><init>(I)V

    goto :goto_6

    :cond_6
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v3, v3, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    :goto_6
    move-object v7, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_7

    move-wide v8, v3

    goto :goto_7

    :cond_7
    iget-object v8, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v8, v8, Lcom/google/android/exoplayer2/j;->j:J

    :goto_7
    if-eqz p2, :cond_8

    goto :goto_8

    :cond_8
    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/j;->e:J

    :goto_8
    move-wide v10, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v12, v3, Lcom/google/android/exoplayer2/j;->f:I

    const/4 v13, 0x0

    if-eqz p3, :cond_9

    sget-object v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_9

    :cond_9
    iget-object v4, v3, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_9
    move-object v14, v4

    if-eqz p3, :cond_a

    iget-object v3, v1, Lcom/google/android/exoplayer2/f;->d:Lf3/c;

    goto :goto_a

    :cond_a
    iget-object v3, v3, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    :goto_a
    move-object v15, v3

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    if-eqz p1, :cond_b

    .line 19
    iget-object v2, v1, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    if-eqz v2, :cond_b

    .line 20
    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/source/h;->d(Lcom/google/android/exoplayer2/source/h$b;)V

    .line 21
    iput-object v0, v1, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    :cond_b
    return-void
.end method

.method private H(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/g;->q(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/f;->D:J

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/b;->g(J)V

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 6
    iget-wide v2, p0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/m;->r(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private I(Lcom/google/android/exoplayer2/f$c;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/f$c;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/f$e;

    iget-object v3, p1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/l;->g()Lcom/google/android/exoplayer2/p;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/l;->i()I

    move-result v4

    iget-object v5, p1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/l;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Le2/a;->a(J)J

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/f$e;-><init>(Lcom/google/android/exoplayer2/p;IJ)V

    .line 6
    invoke-direct {p0, v0, v2}, Lcom/google/android/exoplayer2/f;->K(Lcom/google/android/exoplayer2/f$e;Z)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    .line 7
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v5, v5, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v5, v0, v6, v1}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/google/android/exoplayer2/f$c;->b(IJLjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v3, v3, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    return v2

    .line 13
    :cond_2
    iput v0, p1, Lcom/google/android/exoplayer2/f$c;->b:I

    :goto_0
    return v1
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/f;->I(Lcom/google/android/exoplayer2/f$c;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    iget-object v1, v1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/l;->k(Z)V

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private K(Lcom/google/android/exoplayer2/f$e;Z)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/f$e;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 2
    iget-object v1, p1, Lcom/google/android/exoplayer2/f$e;->a:Lcom/google/android/exoplayer2/p;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    .line 5
    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->j:Lcom/google/android/exoplayer2/p$c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    iget v7, p1, Lcom/google/android/exoplayer2/f$e;->b:I

    iget-wide v8, p1, Lcom/google/android/exoplayer2/f$e;->c:J

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/exoplayer2/p;->i(Lcom/google/android/exoplayer2/p$c;Lcom/google/android/exoplayer2/p$b;IJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    return-object p1

    .line 6
    :cond_2
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    .line 10
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/exoplayer2/f;->L(ILcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/p;)I

    move-result p1

    if-eq p1, v4, :cond_4

    .line 11
    iget-object p2, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/p$b;->c:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/exoplayer2/f;->n(Lcom/google/android/exoplayer2/p;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v3

    .line 14
    :catch_0
    new-instance p2, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    iget v1, p1, Lcom/google/android/exoplayer2/f$e;->b:I

    iget-wide v2, p1, Lcom/google/android/exoplayer2/f$e;->c:J

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>(Lcom/google/android/exoplayer2/p;IJ)V

    throw p2
.end method

.method private L(ILcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/p;)I
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/p;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p1

    const/4 p1, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p1, v1, :cond_1

    .line 2
    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    iget-object v6, p0, Lcom/google/android/exoplayer2/f;->j:Lcom/google/android/exoplayer2/p$c;

    iget v7, p0, Lcom/google/android/exoplayer2/f;->z:I

    iget-boolean v8, p0, Lcom/google/android/exoplayer2/f;->A:Z

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/p;->d(ILcom/google/android/exoplayer2/p$b;Lcom/google/android/exoplayer2/p$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p2, v4, p1, v3}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private M(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Li3/e;->e(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    add-long/2addr p1, p3

    invoke-interface {v0, v1, p1, p2}, Li3/e;->d(IJ)Z

    return-void
.end method

.method private O(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v2, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/j;->j:J

    const/4 v3, 0x1

    .line 3
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/google/android/exoplayer2/f;->R(Lcom/google/android/exoplayer2/source/h$a;JZ)J

    move-result-wide v3

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/j;->j:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/j;->e:J

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    :cond_0
    return-void
.end method

.method private P(Lcom/google/android/exoplayer2/f$e;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/f$d;->e(I)V

    .line 2
    invoke-direct {v1, v0, v3}, Lcom/google/android/exoplayer2/f;->K(Lcom/google/android/exoplayer2/f$e;Z)Landroid/util/Pair;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lcom/google/android/exoplayer2/source/h$a;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->l()I

    move-result v9

    invoke-direct {v2, v9}, Lcom/google/android/exoplayer2/source/h$a;-><init>(I)V

    move-object v15, v2

    move-wide v12, v7

    move-wide/from16 v18, v12

    :goto_0
    const/4 v2, 0x1

    goto :goto_2

    .line 4
    :cond_0
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 5
    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 6
    iget-object v12, v1, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v12, v9, v10, v11}, Lcom/google/android/exoplayer2/i;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v9

    .line 7
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v12

    if-eqz v12, :cond_1

    move-wide v12, v4

    move-object v15, v9

    move-wide/from16 v18, v10

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 9
    iget-wide v14, v0, Lcom/google/android/exoplayer2/f$e;->c:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    move-object v15, v9

    move-wide/from16 v18, v10

    :goto_2
    const/4 v9, 0x2

    .line 10
    :try_start_0
    iget-object v10, v1, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    if-eqz v10, :cond_a

    iget v10, v1, Lcom/google/android/exoplayer2/f;->B:I

    if-lez v10, :cond_3

    goto :goto_5

    :cond_3
    cmp-long v0, v12, v7

    if-nez v0, :cond_4

    const/4 v0, 0x4

    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 12
    invoke-direct {v1, v6, v3, v6}, Lcom/google/android/exoplayer2/f;->G(ZZZ)V

    goto :goto_6

    .line 13
    :cond_4
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    if-eqz v0, :cond_5

    cmp-long v7, v12, v4

    if-eqz v7, :cond_5

    .line 15
    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    iget-object v4, v1, Lcom/google/android/exoplayer2/f;->s:Le2/m;

    .line 16
    invoke-interface {v0, v12, v13, v4}, Lcom/google/android/exoplayer2/source/g;->d(JLe2/m;)J

    move-result-wide v4

    goto :goto_3

    :cond_5
    move-wide v4, v12

    .line 17
    :goto_3
    invoke-static {v4, v5}, Le2/a;->b(J)J

    move-result-wide v7

    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v10, v0, Lcom/google/android/exoplayer2/j;->j:J

    invoke-static {v10, v11}, Le2/a;->b(J)J

    move-result-wide v10

    cmp-long v0, v7, v10

    if-nez v0, :cond_8

    .line 18
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/j;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v14, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    move-wide/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    if-eqz v2, :cond_6

    .line 20
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    :cond_6
    return-void

    :cond_7
    move-wide v4, v12

    .line 21
    :cond_8
    :try_start_1
    invoke-direct {v1, v15, v4, v5}, Lcom/google/android/exoplayer2/f;->Q(Lcom/google/android/exoplayer2/source/h$a;J)J

    move-result-wide v4

    cmp-long v0, v12, v4

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    or-int/2addr v2, v3

    move-wide/from16 v16, v4

    goto :goto_7

    .line 22
    :cond_a
    :goto_5
    iput-object v0, v1, Lcom/google/android/exoplayer2/f;->C:Lcom/google/android/exoplayer2/f$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    move-wide/from16 v16, v12

    .line 23
    :goto_7
    iget-object v14, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    if-eqz v2, :cond_b

    .line 24
    iget-object v0, v1, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    .line 25
    iget-object v14, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    move-wide/from16 v16, v12

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    if-eqz v2, :cond_c

    .line 26
    iget-object v2, v1, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    :cond_c
    goto :goto_9

    :goto_8
    throw v0

    :goto_9
    goto :goto_8
.end method

.method private Q(Lcom/google/android/exoplayer2/source/h$a;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/i;->o()Lcom/google/android/exoplayer2/g;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/f;->R(Lcom/google/android/exoplayer2/source/h$a;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private R(Lcom/google/android/exoplayer2/source/h$a;JZ)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->j0()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/f;->y:Z

    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v2

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 5
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/google/android/exoplayer2/f;->f0(Lcom/google/android/exoplayer2/source/h$a;JLcom/google/android/exoplayer2/g;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    goto :goto_1

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/i;->a()Lcom/google/android/exoplayer2/g;

    move-result-object v3

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v2, v3, :cond_2

    if-eqz p4, :cond_4

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length p4, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p4, :cond_3

    aget-object v4, p1, v2

    .line 9
    invoke-direct {p0, v4}, Lcom/google/android/exoplayer2/f;->g(Lcom/google/android/exoplayer2/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-array p1, v0, [Lcom/google/android/exoplayer2/m;

    .line 10
    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    const/4 v2, 0x0

    :cond_4
    if-eqz v3, :cond_6

    .line 11
    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/f;->n0(Lcom/google/android/exoplayer2/g;)V

    .line 12
    iget-boolean p1, v3, Lcom/google/android/exoplayer2/g;->g:Z

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, v3, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {p1, p2, p3}, Lcom/google/android/exoplayer2/source/g;->j(J)J

    move-result-wide p1

    .line 14
    iget-object p3, v3, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/f;->l:J

    sub-long v2, p1, v2

    iget-boolean p4, p0, Lcom/google/android/exoplayer2/f;->m:Z

    invoke-interface {p3, v2, v3, p4}, Lcom/google/android/exoplayer2/source/g;->s(JZ)V

    move-wide p2, p1

    .line 15
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/f;->H(J)V

    .line 16
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->u()V

    goto :goto_3

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/i;->d(Z)V

    .line 18
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/f;->H(J)V

    .line 19
    :goto_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {p1, v1}, Li3/e;->b(I)Z

    return-wide p2
.end method

.method private S(Lcom/google/android/exoplayer2/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->T(Lcom/google/android/exoplayer2/l;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/f;->B:I

    if-lez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/f$c;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/f$c;-><init>(Lcom/google/android/exoplayer2/l;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/f;->I(Lcom/google/android/exoplayer2/f$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/l;->k(Z)V

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/exoplayer2/f$c;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/f$c;-><init>(Lcom/google/android/exoplayer2/l;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method private T(Lcom/google/android/exoplayer2/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {v1}, Li3/e;->g()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->e(Lcom/google/android/exoplayer2/l;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget p1, p1, Lcom/google/android/exoplayer2/j;->f:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {p1, v1}, Li3/e;->b(I)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, Li3/e;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method

.method private U(Lcom/google/android/exoplayer2/l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->c()Landroid/os/Handler;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/exoplayer2/f$a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/f$a;-><init>(Lcom/google/android/exoplayer2/f;Lcom/google/android/exoplayer2/l;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private V(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/j;->g:Z

    if-eq v1, p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/j;->b(Z)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    :cond_0
    return-void
.end method

.method private X(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/f;->y:Z

    .line 2
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/f;->x:Z

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->j0()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->m0()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget p1, p1, Lcom/google/android/exoplayer2/j;->f:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->h0()V

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {p1, v1}, Li3/e;->b(I)Z

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {p1, v1}, Li3/e;->b(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private Y(Le2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/b;->d(Le2/i;)Le2/i;

    return-void
.end method

.method private a0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/f;->z:I

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/i;->E(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->O(Z)V

    :cond_0
    return-void
.end method

.method private b0(Le2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->s:Le2/m;

    return-void
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/f;Lcom/google/android/exoplayer2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->e(Lcom/google/android/exoplayer2/l;)V

    return-void
.end method

.method private d0(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/f;->A:Z

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/i;->F(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->O(Z)V

    :cond_0
    return-void
.end method

.method private e(Lcom/google/android/exoplayer2/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->f()Lcom/google/android/exoplayer2/l$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->h()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/l;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/l$b;->p(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/l;->k(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/l;->k(Z)V

    throw v1
.end method

.method private e0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v1, v0, Lcom/google/android/exoplayer2/j;->f:I

    if-eq v1, p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/j;->d(I)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    :cond_0
    return-void
.end method

.method private f0(Lcom/google/android/exoplayer2/source/h$a;JLcom/google/android/exoplayer2/g;)Z
    .locals 2

    .line 1
    iget-object v0, p4, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p4, Lcom/google/android/exoplayer2/g;->f:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object p1, p1, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v0, p4, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/p$b;->d(J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/p$b;->f(I)J

    move-result-wide p1

    iget-object p3, p4, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide p3, p3, Lcom/google/android/exoplayer2/h;->c:J

    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private g(Lcom/google/android/exoplayer2/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/b;->e(Lcom/google/android/exoplayer2/m;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->k(Lcom/google/android/exoplayer2/m;)V

    .line 3
    invoke-interface {p1}, Lcom/google/android/exoplayer2/m;->f()V

    return-void
.end method

.method private g0(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v0, v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->t()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/j;->g:Z

    const/4 v1, 0x1

    if-nez p1, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/i;->i()Lcom/google/android/exoplayer2/g;

    move-result-object p1

    .line 5
    iget-object v2, p1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/h;->g:Z

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/g;->h(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    .line 6
    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    iget-wide v5, p0, Lcom/google/android/exoplayer2/f;->D:J

    .line 7
    invoke-virtual {p1, v5, v6}, Lcom/google/android/exoplayer2/g;->p(J)J

    move-result-wide v5

    sub-long/2addr v2, v5

    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/b;->c()Le2/i;

    move-result-object p1

    iget p1, p1, Le2/i;->a:F

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/f;->y:Z

    .line 9
    invoke-interface {v4, v2, v3, p1, v5}, Le2/h;->c(JFZ)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method private h()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->q:Li3/a;

    invoke-interface {v1}, Li3/a;->a()J

    move-result-wide v1

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->l0()V

    .line 3
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v3

    const-wide/16 v4, 0xa

    if-nez v3, :cond_0

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->w()V

    .line 5
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/exoplayer2/f;->M(JJ)V

    return-void

    .line 6
    :cond_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v3

    const-string v6, "doSomeWork"

    .line 7
    invoke-static {v6}, Li3/s;->a(Ljava/lang/String;)V

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->m0()V

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    .line 10
    iget-object v10, v3, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    iget-object v11, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v11, v11, Lcom/google/android/exoplayer2/j;->j:J

    iget-wide v13, v0, Lcom/google/android/exoplayer2/f;->l:J

    sub-long/2addr v11, v13

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/f;->m:Z

    invoke-interface {v10, v11, v12, v13}, Lcom/google/android/exoplayer2/source/g;->s(JZ)V

    .line 11
    iget-object v10, v0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v11, v10

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    :goto_0
    if-ge v14, v11, :cond_6

    aget-object v12, v10, v14

    .line 12
    iget-wide v8, v0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-interface {v12, v8, v9, v6, v7}, Lcom/google/android/exoplayer2/m;->o(JJ)V

    if-eqz v16, :cond_1

    .line 13
    invoke-interface {v12}, Lcom/google/android/exoplayer2/m;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    .line 14
    :goto_1
    invoke-interface {v12}, Lcom/google/android/exoplayer2/m;->e()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v12}, Lcom/google/android/exoplayer2/m;->b()Z

    move-result v8

    if-nez v8, :cond_3

    .line 15
    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/f;->E(Lcom/google/android/exoplayer2/m;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-nez v8, :cond_4

    .line 16
    invoke-interface {v12}, Lcom/google/android/exoplayer2/m;->q()V

    :cond_4
    if-eqz v15, :cond_5

    if-eqz v8, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v8, 0x3e8

    goto :goto_0

    :cond_6
    if-nez v15, :cond_7

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->w()V

    .line 18
    :cond_7
    iget-object v6, v3, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v6, v6, Lcom/google/android/exoplayer2/h;->e:J

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v16, :cond_9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v6, v11

    if-eqz v13, :cond_8

    .line 19
    iget-object v11, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v11, v11, Lcom/google/android/exoplayer2/j;->j:J

    cmp-long v13, v6, v11

    if-gtz v13, :cond_9

    :cond_8
    iget-object v3, v3, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/h;->g:Z

    if-eqz v3, :cond_9

    .line 20
    invoke-direct {v0, v8}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 21
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->j0()V

    goto :goto_5

    .line 22
    :cond_9
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v3, v3, Lcom/google/android/exoplayer2/j;->f:I

    if-ne v3, v10, :cond_a

    .line 23
    invoke-direct {v0, v15}, Lcom/google/android/exoplayer2/f;->g0(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 24
    invoke-direct {v0, v9}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 25
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/f;->x:Z

    if-eqz v3, :cond_d

    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->h0()V

    goto :goto_5

    .line 27
    :cond_a
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v3, v3, Lcom/google/android/exoplayer2/j;->f:I

    if-ne v3, v9, :cond_d

    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v3, v3

    if-nez v3, :cond_b

    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->t()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_b
    if-nez v15, :cond_d

    .line 29
    :cond_c
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/f;->x:Z

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/f;->y:Z

    .line 30
    invoke-direct {v0, v10}, Lcom/google/android/exoplayer2/f;->e0(I)V

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->j0()V

    .line 32
    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v3, v3, Lcom/google/android/exoplayer2/j;->f:I

    if-ne v3, v10, :cond_e

    .line 33
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v6, v3

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v6, :cond_e

    aget-object v7, v3, v12

    .line 34
    invoke-interface {v7}, Lcom/google/android/exoplayer2/m;->q()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 35
    :cond_e
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/f;->x:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v3, v3, Lcom/google/android/exoplayer2/j;->f:I

    if-eq v3, v9, :cond_10

    :cond_f
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget v3, v3, Lcom/google/android/exoplayer2/j;->f:I

    if-ne v3, v10, :cond_11

    .line 36
    :cond_10
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/exoplayer2/f;->M(JJ)V

    goto :goto_7

    .line 37
    :cond_11
    iget-object v4, v0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v4, v4

    if-eqz v4, :cond_12

    if-eq v3, v8, :cond_12

    const-wide/16 v3, 0x3e8

    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/f;->M(JJ)V

    goto :goto_7

    .line 39
    :cond_12
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    invoke-interface {v1, v10}, Li3/e;->e(I)V

    .line 40
    :goto_7
    invoke-static {}, Li3/s;->c()V

    return-void
.end method

.method private h0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/f;->y:Z

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/b;->h()V

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 4
    invoke-interface {v3}, Lcom/google/android/exoplayer2/m;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private i(IZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    aget-object v1, v1, p1

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    aput-object v1, v2, p3

    .line 4
    invoke-interface {v1}, Lcom/google/android/exoplayer2/m;->getState()I

    move-result p3

    if-nez p3, :cond_2

    .line 5
    iget-object p3, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    iget-object v2, p3, Lf3/c;->b:[Le2/k;

    aget-object v3, v2, p1

    .line 6
    iget-object p3, p3, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object p3

    .line 7
    invoke-static {p3}, Lcom/google/android/exoplayer2/f;->m(Lcom/google/android/exoplayer2/trackselection/b;)[Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    .line 8
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/f;->x:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget p3, p3, Lcom/google/android/exoplayer2/j;->f:I

    const/4 v6, 0x3

    if-ne p3, v6, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 9
    :goto_1
    iget-object p2, v0, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v5, p2, p1

    iget-wide v6, p0, Lcom/google/android/exoplayer2/f;->D:J

    .line 10
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g;->j()J

    move-result-wide v9

    move-object v2, v1

    .line 11
    invoke-interface/range {v2 .. v10}, Lcom/google/android/exoplayer2/m;->i(Le2/k;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;JZJ)V

    .line 12
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/b;->f(Lcom/google/android/exoplayer2/m;)V

    if-eqz p3, :cond_2

    .line 13
    invoke-interface {v1}, Lcom/google/android/exoplayer2/m;->start()V

    :cond_2
    return-void
.end method

.method private i0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1, p1}, Lcom/google/android/exoplayer2/f;->G(ZZZ)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    iget v1, p0, Lcom/google/android/exoplayer2/f;->B:I

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/f$d;->e(I)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/f;->B:I

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    invoke-interface {p1}, Le2/h;->h()V

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/f;->e0(I)V

    return-void
.end method

.method private j([ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    new-array p2, p2, [Lcom/google/android/exoplayer2/m;

    iput-object p2, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    .line 2
    iget-object p2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    .line 4
    iget-object v2, p2, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-virtual {v2, v0}, Lf3/c;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    aget-boolean v2, p1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/exoplayer2/f;->i(IZI)V

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private j0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/b;->i()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/f;->k(Lcom/google/android/exoplayer2/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k(Lcom/google/android/exoplayer2/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/exoplayer2/m;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/m;->stop()V

    :cond_0
    return-void
.end method

.method private k0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    iget-object p2, p2, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-interface {v0, v1, p1, p2}, Le2/h;->e([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/c;)V

    return-void
.end method

.method private l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/f;->A:Z

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/p;->a(Z)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->j:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/p$c;->d:I

    :goto_0
    return v0
.end method

.method private l0()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/f;->B:I

    if-lez v1, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/h;->e()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->y()V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->i()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/j;->g:Z

    if-nez v0, :cond_4

    .line 8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->u()V

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/f;->V(Z)V

    .line 10
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/i;->o()Lcom/google/android/exoplayer2/g;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 13
    :goto_2
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/f;->x:Z

    if-eqz v5, :cond_8

    if-eq v0, v2, :cond_8

    iget-wide v5, p0, Lcom/google/android/exoplayer2/f;->D:J

    iget-object v7, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    iget-wide v7, v7, Lcom/google/android/exoplayer2/g;->e:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_8

    if-eqz v4, :cond_6

    .line 14
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->v()V

    .line 15
    :cond_6
    iget-object v4, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/h;->f:Z

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x3

    .line 16
    :goto_3
    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/i;->a()Lcom/google/android/exoplayer2/g;

    move-result-object v5

    .line 17
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/f;->n0(Lcom/google/android/exoplayer2/g;)V

    .line 18
    iget-object v6, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v0, v5, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v7, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/h;->b:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/h;->d:J

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 19
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    .line 20
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->m0()V

    move-object v0, v5

    const/4 v4, 0x1

    goto :goto_2

    .line 21
    :cond_8
    iget-object v0, v2, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/h;->g:Z

    if-eqz v0, :cond_b

    .line 22
    :goto_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v3, v0

    if-ge v1, v3, :cond_a

    .line 23
    aget-object v0, v0, v1

    .line 24
    iget-object v3, v2, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    .line 25
    invoke-interface {v0}, Lcom/google/android/exoplayer2/m;->getStream()Lcom/google/android/exoplayer2/source/l;

    move-result-object v4

    if-ne v4, v3, :cond_9

    .line 26
    invoke-interface {v0}, Lcom/google/android/exoplayer2/m;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 27
    invoke-interface {v0}, Lcom/google/android/exoplayer2/m;->j()V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void

    .line 28
    :cond_b
    iget-object v0, v2, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/g;->f:Z

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    const/4 v0, 0x0

    .line 29
    :goto_5
    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v5, v4

    if-ge v0, v5, :cond_f

    .line 30
    aget-object v4, v4, v0

    .line 31
    iget-object v5, v2, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v5, v5, v0

    .line 32
    invoke-interface {v4}, Lcom/google/android/exoplayer2/m;->getStream()Lcom/google/android/exoplayer2/source/l;

    move-result-object v6

    if-ne v6, v5, :cond_e

    if-eqz v5, :cond_d

    .line 33
    invoke-interface {v4}, Lcom/google/android/exoplayer2/m;->h()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    :goto_6
    return-void

    .line 34
    :cond_f
    iget-object v0, v2, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 35
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/i;->b()Lcom/google/android/exoplayer2/g;

    move-result-object v2

    .line 36
    iget-object v4, v2, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 37
    iget-object v5, v2, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    .line 38
    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/g;->n()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v7

    if-eqz v9, :cond_10

    const/4 v5, 0x1

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    const/4 v6, 0x0

    .line 39
    :goto_8
    iget-object v7, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v8, v7

    if-ge v6, v8, :cond_16

    .line 40
    aget-object v7, v7, v6

    .line 41
    invoke-virtual {v0, v6}, Lf3/c;->c(I)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v5, :cond_12

    .line 42
    invoke-interface {v7}, Lcom/google/android/exoplayer2/m;->j()V

    goto :goto_a

    .line 43
    :cond_12
    invoke-interface {v7}, Lcom/google/android/exoplayer2/m;->s()Z

    move-result v8

    if-nez v8, :cond_15

    .line 44
    iget-object v8, v4, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-virtual {v8, v6}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v8

    .line 45
    invoke-virtual {v4, v6}, Lf3/c;->c(I)Z

    move-result v9

    .line 46
    iget-object v10, p0, Lcom/google/android/exoplayer2/f;->b:[Lcom/google/android/exoplayer2/n;

    aget-object v10, v10, v6

    invoke-interface {v10}, Lcom/google/android/exoplayer2/n;->g()I

    move-result v10

    const/4 v11, 0x5

    if-ne v10, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    .line 47
    :goto_9
    iget-object v11, v0, Lf3/c;->b:[Le2/k;

    aget-object v11, v11, v6

    .line 48
    iget-object v12, v4, Lf3/c;->b:[Le2/k;

    aget-object v12, v12, v6

    if-eqz v9, :cond_14

    .line 49
    invoke-virtual {v12, v11}, Le2/k;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    if-nez v10, :cond_14

    .line 50
    invoke-static {v8}, Lcom/google/android/exoplayer2/f;->m(Lcom/google/android/exoplayer2/trackselection/b;)[Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    .line 51
    iget-object v9, v2, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v9, v9, v6

    .line 52
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/g;->j()J

    move-result-wide v10

    .line 53
    invoke-interface {v7, v8, v9, v10, v11}, Lcom/google/android/exoplayer2/m;->u([Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;J)V

    goto :goto_a

    .line 54
    :cond_14
    invoke-interface {v7}, Lcom/google/android/exoplayer2/m;->j()V

    :cond_15
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_16
    :goto_b
    return-void
.end method

.method private static m(Lcom/google/android/exoplayer2/trackselection/b;)[Lcom/google/android/exoplayer2/Format;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/google/android/exoplayer2/trackselection/b;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    new-array v2, v1, [Lcom/google/android/exoplayer2/Format;

    :goto_1
    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/trackselection/b;->c(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private m0()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/g;->n()J

    move-result-wide v4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v1

    if-eqz v3, :cond_1

    .line 4
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/f;->H(J)V

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/j;->j:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v3, v2, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v6, v2, Lcom/google/android/exoplayer2/j;->e:J

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 7
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/f$d;->g(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/b;->j()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/exoplayer2/f;->D:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/g;->p(J)J

    move-result-wide v1

    .line 10
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/j;->j:J

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/google/android/exoplayer2/f;->x(JJ)V

    .line 11
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iput-wide v1, v3, Lcom/google/android/exoplayer2/j;->j:J

    .line 12
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v2, v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/h;->e:J

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/g;->h(Z)J

    move-result-wide v2

    :goto_1
    iput-wide v2, v1, Lcom/google/android/exoplayer2/j;->k:J

    return-void
.end method

.method private n(Lcom/google/android/exoplayer2/p;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/p;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->j:Lcom/google/android/exoplayer2/p$c;

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    move-object v0, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/p;->i(Lcom/google/android/exoplayer2/p$c;Lcom/google/android/exoplayer2/p$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private n0(Lcom/google/android/exoplayer2/g;)V
    .locals 8
    .param p1    # Lcom/google/android/exoplayer2/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    if-eqz v0, :cond_6

    if-ne p1, v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v1, v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->a:[Lcom/google/android/exoplayer2/m;

    array-length v6, v5

    if-ge v3, v6, :cond_5

    .line 4
    aget-object v5, v5, v3

    .line 5
    invoke-interface {v5}, Lcom/google/android/exoplayer2/m;->getState()I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    aput-boolean v6, v1, v3

    .line 6
    iget-object v6, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-virtual {v6, v3}, Lf3/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 7
    :cond_2
    aget-boolean v6, v1, v3

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 8
    invoke-virtual {v6, v3}, Lf3/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 9
    invoke-interface {v5}, Lcom/google/android/exoplayer2/m;->s()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 10
    invoke-interface {v5}, Lcom/google/android/exoplayer2/m;->getStream()Lcom/google/android/exoplayer2/source/l;

    move-result-object v6

    iget-object v7, p1, Lcom/google/android/exoplayer2/g;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v7, v7, v3

    if-ne v6, v7, :cond_4

    .line 11
    :cond_3
    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/f;->g(Lcom/google/android/exoplayer2/m;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v2, v0, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    .line 13
    invoke-virtual {p1, v2, v0}, Lcom/google/android/exoplayer2/j;->f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 14
    invoke-direct {p0, v1, v4}, Lcom/google/android/exoplayer2/f;->j([ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method private o0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v1, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/trackselection/c;->b()[Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    .line 5
    invoke-interface {v4, p1}, Lcom/google/android/exoplayer2/trackselection/b;->h(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private p(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/i;->u(Lcom/google/android/exoplayer2/source/g;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/i;->v(J)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->u()V

    return-void
.end method

.method private q(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/i;->u(Lcom/google/android/exoplayer2/source/g;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/i;->i()Lcom/google/android/exoplayer2/g;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/b;->c()Le2/i;

    move-result-object v0

    iget v0, v0, Le2/i;->a:F

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/g;->k(F)V

    .line 4
    iget-object v0, p1, Lcom/google/android/exoplayer2/g;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->k:Lf3/c;

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/f;->k0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/i;->a()Lcom/google/android/exoplayer2/g;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/h;->b:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/f;->H(J)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->n0(Lcom/google/android/exoplayer2/g;)V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->u()V

    return-void
.end method

.method private r()V
    .locals 2

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/f;->e0(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/exoplayer2/f;->G(ZZZ)V

    return-void
.end method

.method private s(Lcom/google/android/exoplayer2/f$b;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/exoplayer2/f$b;->a:Lcom/google/android/exoplayer2/source/h;

    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    if-eq v2, v3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v2, v2, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 3
    iget-object v3, v1, Lcom/google/android/exoplayer2/f$b;->b:Lcom/google/android/exoplayer2/p;

    .line 4
    iget-object v1, v1, Lcom/google/android/exoplayer2/f$b;->c:Ljava/lang/Object;

    .line 5
    iget-object v4, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/i;->A(Lcom/google/android/exoplayer2/p;)V

    .line 6
    iget-object v4, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/exoplayer2/j;->e(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->J()V

    .line 8
    iget v1, v0, Lcom/google/android/exoplayer2/f;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, 0x0

    if-lez v1, :cond_7

    .line 9
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/f$d;->e(I)V

    .line 10
    iput v4, v0, Lcom/google/android/exoplayer2/f;->B:I

    .line 11
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->C:Lcom/google/android/exoplayer2/f$e;

    if-eqz v1, :cond_3

    .line 12
    invoke-direct {v0, v1, v5}, Lcom/google/android/exoplayer2/f;->K(Lcom/google/android/exoplayer2/f$e;Z)Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lcom/google/android/exoplayer2/f;->C:Lcom/google/android/exoplayer2/f$e;

    if-nez v1, :cond_1

    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->r()V

    goto/16 :goto_2

    .line 15
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 16
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 17
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1, v2, v14, v15}, Lcom/google/android/exoplayer2/i;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v11

    .line 18
    iget-object v10, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 19
    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide v12, v8

    goto :goto_0

    :cond_2
    move-wide v12, v14

    .line 20
    :goto_0
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    goto :goto_2

    .line 21
    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/j;->d:J

    cmp-long v4, v1, v6

    if-nez v4, :cond_6

    .line 22
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->r()V

    goto :goto_2

    .line 24
    :cond_4
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/f;->A:Z

    .line 25
    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/p;->a(Z)I

    move-result v1

    .line 26
    invoke-direct {v0, v3, v1, v6, v7}, Lcom/google/android/exoplayer2/f;->n(Lcom/google/android/exoplayer2/p;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 27
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 28
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 29
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1, v2, v14, v15}, Lcom/google/android/exoplayer2/i;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v11

    .line 30
    iget-object v10, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 31
    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    move-wide v12, v8

    goto :goto_1

    :cond_5
    move-wide v12, v14

    .line 32
    :goto_1
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    :cond_6
    :goto_2
    return-void

    .line 33
    :cond_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v10, v1, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v10, v10, Lcom/google/android/exoplayer2/source/h$a;->a:I

    .line 34
    iget-wide v13, v1, Lcom/google/android/exoplayer2/j;->e:J

    .line 35
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 36
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-nez v1, :cond_9

    .line 37
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    .line 38
    invoke-virtual {v1, v10, v13, v14}, Lcom/google/android/exoplayer2/i;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v12

    .line 39
    iget-object v11, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 40
    invoke-virtual {v12}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-wide v8, v13

    :goto_3
    move-wide v1, v13

    move-wide v13, v8

    move-wide v15, v1

    .line 41
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    :cond_9
    return-void

    .line 42
    :cond_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object v1

    if-nez v1, :cond_b

    .line 43
    iget-object v11, v0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    .line 44
    invoke-virtual {v2, v10, v11, v5}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v11, v1, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    .line 45
    :goto_4
    invoke-virtual {v3, v11}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_10

    .line 46
    invoke-direct {v0, v10, v2, v3}, Lcom/google/android/exoplayer2/f;->L(ILcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/p;)I

    move-result v2

    if-ne v2, v12, :cond_c

    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;->r()V

    return-void

    .line 48
    :cond_c
    iget-object v4, v0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    .line 49
    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/p$b;->c:I

    .line 50
    invoke-direct {v0, v3, v2, v6, v7}, Lcom/google/android/exoplayer2/f;->n(Lcom/google/android/exoplayer2/p;IJ)Landroid/util/Pair;

    move-result-object v2

    .line 51
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 52
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 53
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2, v4, v6, v7}, Lcom/google/android/exoplayer2/i;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v14

    .line 54
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v4, v2, v5}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    if-eqz v1, :cond_e

    .line 55
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 56
    iget-object v3, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    invoke-virtual {v3, v12}, Lcom/google/android/exoplayer2/h;->a(I)Lcom/google/android/exoplayer2/h;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    .line 57
    :goto_5
    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v1, :cond_e

    .line 58
    iget-object v3, v1, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 59
    iget-object v3, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    iget-object v5, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/i;->p(Lcom/google/android/exoplayer2/h;I)Lcom/google/android/exoplayer2/h;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    goto :goto_5

    .line 60
    :cond_d
    iget-object v3, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    invoke-virtual {v3, v12}, Lcom/google/android/exoplayer2/h;->a(I)Lcom/google/android/exoplayer2/h;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    goto :goto_5

    .line 61
    :cond_e
    invoke-virtual {v14}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    move-wide v8, v6

    :goto_6
    invoke-direct {v0, v14, v8, v9}, Lcom/google/android/exoplayer2/f;->Q(Lcom/google/android/exoplayer2/source/h$a;J)J

    move-result-wide v15

    .line 62
    iget-object v13, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    move-wide/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    return-void

    :cond_10
    if-eq v11, v10, :cond_11

    .line 63
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    invoke-virtual {v1, v11}, Lcom/google/android/exoplayer2/j;->c(I)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 64
    :cond_11
    iget-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v1, v1, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    .line 65
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 66
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v2, v11, v13, v14}, Lcom/google/android/exoplayer2/i;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v12

    .line 67
    invoke-virtual {v12, v1}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 68
    invoke-virtual {v12}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    move-wide v8, v13

    :goto_7
    invoke-direct {v0, v12, v8, v9}, Lcom/google/android/exoplayer2/f;->Q(Lcom/google/android/exoplayer2/source/h$a;J)J

    move-result-wide v1

    .line 69
    iget-object v11, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    move-wide v3, v13

    move-wide v13, v1

    move-wide v15, v3

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    return-void

    .line 70
    :cond_13
    iget-object v2, v0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-virtual {v2, v1, v5, v6}, Lcom/google/android/exoplayer2/i;->D(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v1

    if-nez v1, :cond_14

    .line 71
    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/f;->O(Z)V

    :cond_14
    return-void
.end method

.method private t()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->n()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/h;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 3
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/j;->j:J

    cmp-long v5, v3, v1

    if-ltz v5, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/g;->f:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->i()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g;->i()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/f;->V(Z)V

    return-void

    .line 4
    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/f;->D:J

    .line 5
    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/g;->p(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 6
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->n:Lcom/google/android/exoplayer2/b;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/b;->c()Le2/i;

    move-result-object v4

    iget v4, v4, Le2/i;->a:F

    .line 8
    invoke-interface {v3, v1, v2, v4}, Le2/h;->d(JF)Z

    move-result v1

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/f;->V(Z)V

    if-eqz v1, :cond_1

    .line 10
    iget-wide v1, p0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/g;->d(J)V

    :cond_1
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/f$d;->d(Lcom/google/android/exoplayer2/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    .line 3
    invoke-static {v2}, Lcom/google/android/exoplayer2/f$d;->a(Lcom/google/android/exoplayer2/f$d;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    .line 4
    invoke-static {v3}, Lcom/google/android/exoplayer2/f$d;->b(Lcom/google/android/exoplayer2/f$d;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    .line 5
    invoke-static {v3}, Lcom/google/android/exoplayer2/f$d;->c(Lcom/google/android/exoplayer2/f$d;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->o:Lcom/google/android/exoplayer2/f$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/f$d;->f(Lcom/google/android/exoplayer2/j;)V

    :cond_1
    return-void
.end method

.method private w()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->i()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/i;->o()Lcom/google/android/exoplayer2/g;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 3
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/g;->f:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-ne v1, v0, :cond_3

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->v:[Lcom/google/android/exoplayer2/m;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 5
    invoke-interface {v4}, Lcom/google/android/exoplayer2/m;->h()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->i()V

    :cond_3
    return-void
.end method

.method private x(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/j;->d:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_1

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    .line 3
    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x1

    .line 5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    .line 6
    iget v3, v1, Lcom/google/android/exoplayer2/f$c;->b:I

    if-gt v3, v0, :cond_3

    if-ne v3, v0, :cond_4

    iget-wide v3, v1, Lcom/google/android/exoplayer2/f$c;->c:J

    cmp-long v1, v3, p1

    if-lez v1, :cond_4

    .line 7
    :cond_3
    iget v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    if-lez v1, :cond_2

    .line 8
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    goto :goto_0

    .line 10
    :cond_4
    iget v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/f;->E:I

    .line 12
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 13
    iget-object v3, v1, Lcom/google/android/exoplayer2/f$c;->d:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget v3, v1, Lcom/google/android/exoplayer2/f$c;->b:I

    if-lt v3, v0, :cond_6

    if-ne v3, v0, :cond_7

    iget-wide v3, v1, Lcom/google/android/exoplayer2/f$c;->c:J

    cmp-long v5, v3, p1

    if-gtz v5, :cond_7

    .line 14
    :cond_6
    iget v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    .line 15
    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/f;->E:I

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    .line 18
    iget-object v3, v1, Lcom/google/android/exoplayer2/f$c;->d:Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget v3, v1, Lcom/google/android/exoplayer2/f$c;->b:I

    if-ne v3, v0, :cond_b

    iget-wide v3, v1, Lcom/google/android/exoplayer2/f$c;->c:J

    cmp-long v5, v3, p1

    if-lez v5, :cond_b

    cmp-long v5, v3, p3

    if-gtz v5, :cond_b

    .line 19
    iget-object v3, v1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/f;->T(Lcom/google/android/exoplayer2/l;)V

    .line 20
    iget-object v3, v1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/l;->b()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v1, v1, Lcom/google/android/exoplayer2/f$c;->a:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/l;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    .line 21
    :cond_8
    iget v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    goto :goto_4

    .line 22
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/f;->E:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    :goto_4
    iget v1, p0, Lcom/google/android/exoplayer2/f;->E:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/f;->E:I

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/f$c;

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    :goto_5
    return-void
.end method

.method private y()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/f;->D:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/i;->v(J)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/i;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/f;->D:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/i;->m(JLcom/google/android/exoplayer2/j;)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/h;->e()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->t:Lcom/google/android/exoplayer2/j;

    iget-object v1, v1, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v2, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v2, v2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/f;->k:Lcom/google/android/exoplayer2/p$b;

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v3, v11}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v1

    iget-object v9, v1, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lcom/google/android/exoplayer2/f;->r:Lcom/google/android/exoplayer2/i;

    iget-object v5, p0, Lcom/google/android/exoplayer2/f;->b:[Lcom/google/android/exoplayer2/n;

    iget-object v6, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/trackselection/d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->e:Le2/h;

    .line 7
    invoke-interface {v1}, Le2/h;->g()Lh3/b;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/exoplayer2/f;->u:Lcom/google/android/exoplayer2/source/h;

    move-object v10, v0

    .line 8
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/exoplayer2/i;->e([Lcom/google/android/exoplayer2/n;Lcom/google/android/exoplayer2/trackselection/d;Lh3/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/h;)Lcom/google/android/exoplayer2/source/g;

    move-result-object v1

    .line 9
    iget-wide v2, v0, Lcom/google/android/exoplayer2/h;->b:J

    invoke-interface {v1, p0, v2, v3}, Lcom/google/android/exoplayer2/source/g;->o(Lcom/google/android/exoplayer2/source/g$a;J)V

    .line 10
    invoke-direct {p0, v11}, Lcom/google/android/exoplayer2/f;->V(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1, p2, p3, p1}, Li3/e;->c(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public declared-synchronized C()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/f;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Li3/e;->b(I)Z

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/f;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 5
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public N(Lcom/google/android/exoplayer2/p;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    new-instance v1, Lcom/google/android/exoplayer2/f$e;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/f$e;-><init>(Lcom/google/android/exoplayer2/p;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, Li3/e;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public W(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v2, p1, v1}, Li3/e;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public Z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Li3/e;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public bridge synthetic a(Lcom/google/android/exoplayer2/source/m;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/source/g;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/f;->z(Lcom/google/android/exoplayer2/source/g;)V

    return-void
.end method

.method public declared-synchronized b(Lcom/google/android/exoplayer2/l;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/f;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/l;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Li3/e;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lcom/google/android/exoplayer2/source/h;Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    new-instance v1, Lcom/google/android/exoplayer2/f$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/f$b;-><init>(Lcom/google/android/exoplayer2/source/h;Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-interface {v0, p1, v1}, Li3/e;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-interface {v0, v2, p1, v1}, Li3/e;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Li3/e;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, "ExoPlayerImplInternal"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    return v3

    .line 2
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/l;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->U(Lcom/google/android/exoplayer2/l;)V

    goto/16 :goto_5

    .line 3
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/l;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->S(Lcom/google/android/exoplayer2/l;)V

    goto/16 :goto_5

    .line 4
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->d0(Z)V

    goto/16 :goto_5

    .line 5
    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->a0(I)V

    goto/16 :goto_5

    .line 6
    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->F()V

    goto/16 :goto_5

    .line 7
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/source/g;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->p(Lcom/google/android/exoplayer2/source/g;)V

    goto :goto_5

    .line 8
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/source/g;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->q(Lcom/google/android/exoplayer2/source/g;)V

    goto :goto_5

    .line 9
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/f$b;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->s(Lcom/google/android/exoplayer2/f$b;)V

    goto :goto_5

    .line 10
    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->D()V

    return v2

    .line 11
    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/google/android/exoplayer2/f;->i0(ZZ)V

    goto :goto_5

    .line 12
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le2/m;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->b0(Le2/m;)V

    goto :goto_5

    .line 13
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le2/i;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->Y(Le2/i;)V

    goto :goto_5

    .line 14
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/f$e;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->P(Lcom/google/android/exoplayer2/f$e;)V

    goto :goto_5

    .line 15
    :pswitch_d
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->h()V

    goto :goto_5

    .line 16
    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->X(Z)V

    goto :goto_5

    .line 17
    :pswitch_f
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/source/h;

    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-direct {p0, v4, v5, p1}, Lcom/google/android/exoplayer2/f;->B(Lcom/google/android/exoplayer2/source/h;ZZ)V

    .line 18
    :goto_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->v()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    const-string v4, "Internal runtime error."

    .line 19
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    invoke-direct {p0, v3, v3}, Lcom/google/android/exoplayer2/f;->i0(ZZ)V

    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->h:Landroid/os/Handler;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->c(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->v()V

    goto :goto_6

    :catch_1
    move-exception p1

    const-string v4, "Source error."

    .line 24
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    invoke-direct {p0, v3, v3}, Lcom/google/android/exoplayer2/f;->i0(ZZ)V

    .line 26
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->h:Landroid/os/Handler;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->b(Ljava/io/IOException;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 27
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->v()V

    goto :goto_6

    :catch_2
    move-exception p1

    const-string v4, "Playback error."

    .line 28
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    invoke-direct {p0, v3, v3}, Lcom/google/android/exoplayer2/f;->i0(ZZ)V

    .line 30
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->v()V

    :goto_6
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public onPlaybackParametersChanged(Le2/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    iget p1, p1, Le2/i;->a:F

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/f;->o0(F)V

    return-void
.end method

.method public z(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->f:Li3/e;

    const/16 v1, 0xa

    invoke-interface {v0, v1, p1}, Li3/e;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
