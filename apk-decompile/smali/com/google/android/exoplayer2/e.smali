.class final Lcom/google/android/exoplayer2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/e$b;
    }
.end annotation


# instance fields
.field private final a:[Lcom/google/android/exoplayer2/m;

.field private final b:Lcom/google/android/exoplayer2/trackselection/d;

.field private final c:Lf3/c;

.field private final d:Landroid/os/Handler;

.field private final e:Lcom/google/android/exoplayer2/f;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/k$b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/exoplayer2/p$c;

.field private final i:Lcom/google/android/exoplayer2/p$b;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Le2/i;

.field private r:Lcom/google/android/exoplayer2/ExoPlaybackException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/google/android/exoplayer2/j;

.field private t:I

.field private u:I

.field private v:J


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li3/a;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object v11, p0

    move-object v1, p1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ExoPlayerLib/2.8.4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Li3/t;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    array-length v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 4
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/m;

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->a:[Lcom/google/android/exoplayer2/m;

    .line 5
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/d;

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->b:Lcom/google/android/exoplayer2/trackselection/d;

    .line 6
    iput-boolean v2, v11, Lcom/google/android/exoplayer2/e;->k:Z

    .line 7
    iput v2, v11, Lcom/google/android/exoplayer2/e;->l:I

    .line 8
    iput-boolean v2, v11, Lcom/google/android/exoplayer2/e;->m:Z

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    new-instance v8, Lf3/c;

    array-length v0, v1

    new-array v0, v0, [Le2/k;

    array-length v2, v1

    new-array v2, v2, [Lcom/google/android/exoplayer2/trackselection/b;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v2, v3}, Lf3/c;-><init>([Le2/k;[Lcom/google/android/exoplayer2/trackselection/b;Ljava/lang/Object;)V

    iput-object v8, v11, Lcom/google/android/exoplayer2/e;->c:Lf3/c;

    .line 11
    new-instance v0, Lcom/google/android/exoplayer2/p$c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/p$c;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->h:Lcom/google/android/exoplayer2/p$c;

    .line 12
    new-instance v0, Lcom/google/android/exoplayer2/p$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/p$b;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    .line 13
    sget-object v0, Le2/i;->e:Le2/i;

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->q:Le2/i;

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 15
    :goto_1
    new-instance v9, Lcom/google/android/exoplayer2/e$a;

    invoke-direct {v9, p0, v0}, Lcom/google/android/exoplayer2/e$a;-><init>(Lcom/google/android/exoplayer2/e;Landroid/os/Looper;)V

    iput-object v9, v11, Lcom/google/android/exoplayer2/e;->d:Landroid/os/Handler;

    .line 16
    new-instance v0, Lcom/google/android/exoplayer2/j;

    sget-object v3, Lcom/google/android/exoplayer2/p;->a:Lcom/google/android/exoplayer2/p;

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-object v2, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->j:Ljava/util/ArrayDeque;

    .line 18
    new-instance v12, Lcom/google/android/exoplayer2/f;

    iget-boolean v5, v11, Lcom/google/android/exoplayer2/e;->k:Z

    iget v6, v11, Lcom/google/android/exoplayer2/e;->l:I

    iget-boolean v7, v11, Lcom/google/android/exoplayer2/e;->m:Z

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object v3, v8

    move-object/from16 v4, p3

    move-object v8, v9

    move-object v9, p0

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/f;-><init>([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Lf3/c;Le2/h;ZIZLandroid/os/Handler;Lcom/google/android/exoplayer2/c;Li3/a;)V

    iput-object v12, v11, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/f;->o()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v11, Lcom/google/android/exoplayer2/e;->f:Landroid/os/Handler;

    return-void
.end method

.method private D(Lcom/google/android/exoplayer2/j;ZIIZZ)V
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/exoplayer2/e;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 2
    iget-object v2, v0, Lcom/google/android/exoplayer2/e;->j:Ljava/util/ArrayDeque;

    new-instance v14, Lcom/google/android/exoplayer2/e$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v6, v0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, v0, Lcom/google/android/exoplayer2/e;->b:Lcom/google/android/exoplayer2/trackselection/d;

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/e;->k:Z

    move-object v3, v14

    move-object/from16 v4, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    invoke-direct/range {v3 .. v13}, Lcom/google/android/exoplayer2/e$b;-><init>(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;Ljava/util/Set;Lcom/google/android/exoplayer2/trackselection/d;ZIIZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .line 3
    iput-object v2, v0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/e;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, v0, Lcom/google/android/exoplayer2/e;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/e$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/e$b;->a()V

    .line 6
    iget-object v1, v0, Lcom/google/android/exoplayer2/e;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private i(ZZI)Lcom/google/android/exoplayer2/j;
    .locals 15

    move-object v0, p0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/google/android/exoplayer2/e;->t:I

    .line 2
    iput v1, v0, Lcom/google/android/exoplayer2/e;->u:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, v0, Lcom/google/android/exoplayer2/e;->v:J

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->o()I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/e;->t:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->b()I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/e;->u:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->getCurrentPosition()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/e;->v:J

    .line 7
    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/j;

    if-eqz p2, :cond_1

    sget-object v2, Lcom/google/android/exoplayer2/p;->a:Lcom/google/android/exoplayer2/p;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v2, v2, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    :goto_1
    move-object v4, v2

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v2, v2, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    :goto_2
    move-object v5, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v6, v2, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v7, v2, Lcom/google/android/exoplayer2/j;->d:J

    iget-wide v9, v2, Lcom/google/android/exoplayer2/j;->e:J

    const/4 v12, 0x0

    if-eqz p2, :cond_3

    sget-object v3, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_3

    :cond_3
    iget-object v3, v2, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_3
    move-object v13, v3

    if-eqz p2, :cond_4

    iget-object v2, v0, Lcom/google/android/exoplayer2/e;->c:Lf3/c;

    goto :goto_4

    :cond_4
    iget-object v2, v2, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    :goto_4
    move-object v14, v2

    move-object v3, v1

    move/from16 v11, p3

    invoke-direct/range {v3 .. v14}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    return-object v1
.end method

.method private m(Lcom/google/android/exoplayer2/j;IZI)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/e;->n:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/exoplayer2/e;->n:I

    if-nez v0, :cond_4

    .line 2
    iget-wide v0, p1, Lcom/google/android/exoplayer2/j;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    .line 3
    iget-object v1, p1, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    const-wide/16 v2, 0x0

    iget-wide v4, p1, Lcom/google/android/exoplayer2/j;->e:J

    move-object v0, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/j;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    :cond_0
    move-object v1, p1

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object p1, p1, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/e;->o:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, v1, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iput p2, p0, Lcom/google/android/exoplayer2/e;->u:I

    .line 8
    iput p2, p0, Lcom/google/android/exoplayer2/e;->t:I

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/google/android/exoplayer2/e;->v:J

    .line 10
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/e;->o:Z

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    const/4 v4, 0x2

    .line 11
    :goto_0
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/e;->p:Z

    .line 12
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/e;->o:Z

    .line 13
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/e;->p:Z

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p3

    move v3, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/e;->D(Lcom/google/android/exoplayer2/j;ZIIZZ)V

    :cond_4
    return-void
.end method

.method private p(J)J
    .locals 3

    .line 1
    invoke-static {p1, p2}, Le2/a;->b(J)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v1, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$b;->k()J

    move-result-wide v0

    add-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method private y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/e;->n:I

    if-lez v0, :cond_0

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


# virtual methods
.method public A()Lcom/google/android/exoplayer2/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    return-object v0
.end method

.method public B(Lcom/google/android/exoplayer2/l$b;)Lcom/google/android/exoplayer2/l;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/exoplayer2/l;

    iget-object v1, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v3, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->o()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/e;->f:Landroid/os/Handler;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/l;-><init>(Lcom/google/android/exoplayer2/l$a;Lcom/google/android/exoplayer2/l$b;Lcom/google/android/exoplayer2/p;ILandroid/os/Handler;)V

    return-object v6
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e;->m:Z

    return v0
.end method

.method public F()Lcom/google/android/exoplayer2/trackselection/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    iget-object v0, v0, Lf3/c;->c:Lcom/google/android/exoplayer2/trackselection/c;

    return-object v0
.end method

.method public G(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->a:[Lcom/google/android/exoplayer2/m;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/m;->g()I

    move-result p1

    return p1
.end method

.method public H()Lcom/google/android/exoplayer2/k$c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/exoplayer2/e;->r:Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lcom/google/android/exoplayer2/e;->i(ZZI)Lcom/google/android/exoplayer2/j;

    move-result-object v2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/e;->o:Z

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/e;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/e;->n:I

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/f;->A(Lcom/google/android/exoplayer2/source/h;ZZ)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 6
    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/e;->D(Lcom/google/android/exoplayer2/j;ZIIZZ)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/e;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/e;->u:I

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    return v0
.end method

.method public c()Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->q:Le2/i;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/e;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    if-ltz p1, :cond_6

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->o()I

    move-result v1

    if-ge p1, v1, :cond_6

    :cond_0
    const/4 v7, 0x1

    .line 3
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/e;->p:Z

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/e;->n:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/google/android/exoplayer2/e;->n:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    .line 6
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/e;->d:Landroid/os/Handler;

    const/4 p2, -0x1

    iget-object p3, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    .line 8
    invoke-virtual {p1, v2, v7, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 10
    :cond_1
    iput p1, p0, Lcom/google/android/exoplayer2/e;->t:I

    .line 11
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    cmp-long v1, p2, v3

    if-nez v1, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    move-wide v3, p2

    .line 12
    :goto_0
    iput-wide v3, p0, Lcom/google/android/exoplayer2/e;->v:J

    .line 13
    iput v2, p0, Lcom/google/android/exoplayer2/e;->u:I

    goto :goto_2

    :cond_3
    cmp-long v1, p2, v3

    if-nez v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/google/android/exoplayer2/e;->h:Lcom/google/android/exoplayer2/p$c;

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p$c;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Le2/a;->a(J)J

    move-result-wide v1

    :goto_1
    move-wide v8, v1

    .line 16
    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->h:Lcom/google/android/exoplayer2/p$c;

    iget-object v3, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    move-object v1, v0

    move v4, p1

    move-wide v5, v8

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/p;->i(Lcom/google/android/exoplayer2/p$c;Lcom/google/android/exoplayer2/p$b;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 18
    invoke-static {v8, v9}, Le2/a;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/exoplayer2/e;->v:J

    .line 19
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/e;->u:I

    .line 20
    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    invoke-static {p2, p3}, Le2/a;->a(J)J

    move-result-wide p2

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/google/android/exoplayer2/f;->N(Lcom/google/android/exoplayer2/p;IJ)V

    .line 21
    iget-object p1, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/k$b;

    .line 22
    invoke-interface {p2, v7}, Lcom/google/android/exoplayer2/k$b;->onPositionDiscontinuity(I)V

    goto :goto_3

    :cond_5
    return-void

    .line 23
    :cond_6
    new-instance v1, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>(Lcom/google/android/exoplayer2/p;IJ)V

    goto :goto_5

    :goto_4
    throw v1

    :goto_5
    goto :goto_4
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e;->k:Z

    return v0
.end method

.method public g(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e;->m:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/e;->m:Z

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/f;->c0(Z)V

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/k$b;->onShuffleModeEnabledChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/e;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/google/android/exoplayer2/e;->v:J

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/j;->j:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/e;->p(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v1, v1, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    .line 5
    iget v2, v1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    iget v2, v1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v1, v1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/p$b;->b(II)J

    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Le2/a;->b(J)J

    move-result-wide v0

    return-wide v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->o()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->h:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$c;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget v0, v0, Lcom/google/android/exoplayer2/j;->f:I

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/e;->l:I

    return v0
.end method

.method public h()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->r:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method j(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/e;->r:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/k$b;->onPlayerError(Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 7
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le2/i;

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->q:Le2/i;

    invoke-virtual {v0, p1}, Le2/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iput-object p1, p0, Lcom/google/android/exoplayer2/e;->q:Le2/i;

    .line 10
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 11
    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/k$b;->onPlaybackParametersChanged(Le2/i;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/j;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v0, v2, v1, p1}, Lcom/google/android/exoplayer2/e;->m(Lcom/google/android/exoplayer2/j;IZI)V

    :cond_4
    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public n(Lcom/google/android/exoplayer2/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public o()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/e;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/e;->t:I

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v1, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/p$b;->c:I

    return v0
.end method

.method public q(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/e;->k:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/e;->k:Z

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/f;->W(Z)V

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/e;->D(Lcom/google/android/exoplayer2/j;ZIIZZ)V

    :cond_0
    return-void
.end method

.method public r()Lcom/google/android/exoplayer2/k$d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayerLib/2.8.4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Li3/t;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Le2/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/f;->C()V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/j;->g:Z

    return v0
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->o()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/e;->e(IJ)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/e;->l:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/exoplayer2/e;->l:I

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->e:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/f;->Z(I)V

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/k$b;->onRepeatModeChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v1, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->i:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$b;->k()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/j;->e:J

    invoke-static {v2, v3}, Le2/a;->b(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public u()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/exoplayer2/e;->l:I

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/e;->m:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/p;->k(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public v()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/e;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/google/android/exoplayer2/e;->v:J

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/j;->k:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/e;->p(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public w()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public x()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/e;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/exoplayer2/e;->l:I

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/e;->m:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/p;->e(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public z()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->s:Lcom/google/android/exoplayer2/j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method
