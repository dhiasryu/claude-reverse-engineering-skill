.class public Lc0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/b;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Lc0/y;

.field public final b:Ld0/c;

.field public final c:Ld0/l;

.field public final d:Ld0/n;

.field public final e:Ls0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ld0/u;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final g:Lc0/d0;

.field public final h:Lh1/e;

.field public final i:Lc0/b;

.field public final j:Lq0/l;

.field public final k:Lc0/m;

.field public final l:Lr0/a;

.field public final m:Lm0/b;

.field public final n:Lt0/d;

.field public final o:Lp0/b;

.field public final p:Lp0/b;

.field public final q:Lg1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Ld0/g;

.field public final s:Lc0/t;

.field public final t:Ld0/s;

.field public final u:Lc0/a0;

.field public final v:Lj1/b;

.field public final w:Li1/h;

.field public final x:Lu0/g;

.field public final y:Lx0/h;

.field public z:Li1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc0/b;Lc0/y;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v4, Ln0/a;

    invoke-direct {v4}, Ln0/a;-><init>()V

    new-instance v5, Lw0/c;

    invoke-direct {v5}, Lw0/c;-><init>()V

    new-instance v6, Lh1/l;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v6, v0, p3}, Lh1/l;-><init>(Ljava/io/File;Lc0/y;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lc0/k0;-><init>(Landroid/content/Context;Lc0/b;Lc0/y;Ln0/b;Lw0/c;Lh1/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc0/b;Lc0/y;Ln0/b;Lw0/c;Lh1/l;)V
    .locals 36
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ln0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lw0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lh1/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v7, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lc0/b;->b()Lc0/b;

    move-result-object v9

    iput-object v9, v0, Lc0/k0;->i:Lc0/b;

    invoke-static {v11}, Ld0/k;->a(Landroid/content/Context;)Ld0/k;

    move-result-object v8

    iput-object v10, v0, Lc0/k0;->a:Lc0/y;

    new-instance v12, Ld0/n;

    invoke-direct {v12, v10}, Ld0/n;-><init>(Lc0/y;)V

    iput-object v12, v0, Lc0/k0;->d:Ld0/n;

    new-instance v13, Ljava/util/Random;

    invoke-direct {v13}, Ljava/util/Random;-><init>()V

    new-instance v1, Ls0/a;

    const-string v2, "player"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ls0/a;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lc0/k0;->e:Ls0/a;

    new-instance v4, Ls0/a;

    const-string v1, "io"

    invoke-direct {v4, v1, v3}, Ls0/a;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lg1/e;

    invoke-virtual {v9}, Lc0/b;->a()Lg1/f;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v14, v1, v15}, Lg1/e;-><init>(Lg1/f;Lz0/a;)V

    iput-object v14, v0, Lc0/k0;->q:Lg1/e;

    new-instance v6, Ld0/s;

    invoke-direct {v6, v11}, Ld0/s;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lc0/k0;->t:Ld0/s;

    new-instance v5, Lt0/d;

    invoke-direct {v5, v7}, Lt0/d;-><init>(Lw0/c;)V

    iput-object v5, v0, Lc0/k0;->n:Lt0/d;

    new-instance v2, Lj1/b;

    invoke-direct {v2}, Lj1/b;-><init>()V

    iput-object v2, v0, Lc0/k0;->v:Lj1/b;

    new-instance v1, Lp0/b;

    const/4 v15, 0x1

    invoke-direct {v1, v15, v2, v10}, Lp0/b;-><init>(ILj1/b;Lc0/y;)V

    iput-object v1, v0, Lc0/k0;->o:Lp0/b;

    new-instance v15, Lp0/b;

    invoke-direct {v15, v3, v2, v10}, Lp0/b;-><init>(ILj1/b;Lc0/y;)V

    iput-object v15, v0, Lc0/k0;->p:Lp0/b;

    new-instance v3, Lh1/p;

    invoke-direct {v3, v13}, Lh1/p;-><init>(Ljava/util/Random;)V

    move-object/from16 p2, v14

    new-instance v14, Lh1/e;

    move-object/from16 v23, v1

    move-object v1, v14

    move-object/from16 v24, v2

    move-object/from16 v2, p6

    move-object/from16 v25, v5

    move-object/from16 v5, v24

    move-object/from16 v16, v6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lh1/e;-><init>(Lh1/l;Lh1/p;Ls0/a;Lj1/b;Lc0/y;)V

    iput-object v14, v0, Lc0/k0;->h:Lh1/e;

    new-instance v6, Lr0/d;

    invoke-direct {v6}, Lr0/d;-><init>()V

    new-instance v5, Ld0/u;

    invoke-direct {v5, v9}, Ld0/u;-><init>(Lc0/b;)V

    iput-object v5, v0, Lc0/k0;->f:Ld0/u;

    new-instance v4, Ld0/l;

    invoke-direct {v4}, Ld0/l;-><init>()V

    iput-object v4, v0, Lc0/k0;->c:Ld0/l;

    new-instance v3, Lc0/h0;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v3, v1}, Lc0/h0;-><init>(Ljava/io/File;)V

    iput-object v3, v0, Lc0/k0;->g:Lc0/d0;

    new-instance v2, Ld0/c;

    move-object v1, v2

    move-object/from16 v34, v11

    move-object v11, v2

    move-object/from16 v2, p4

    move-object/from16 v18, v3

    move-object v3, v8

    move-object/from16 v26, v4

    move-object v4, v9

    move-object v8, v5

    move-object/from16 v5, v16

    move-object/from16 v27, v9

    move-object v9, v6

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v6}, Ld0/c;-><init>(Ln0/b;Ld0/k;Lc0/b;Ld0/s;Lj1/b;)V

    iput-object v11, v0, Lc0/k0;->b:Ld0/c;

    new-instance v6, Lu0/g;

    invoke-direct {v6, v10, v14, v7}, Lu0/g;-><init>(Lc0/y;Lh1/e;Lw0/c;)V

    iput-object v6, v0, Lc0/k0;->x:Lu0/g;

    new-instance v5, Lx0/h;

    invoke-direct {v5, v14, v7}, Lx0/h;-><init>(Lh1/e;Lw0/c;)V

    iput-object v5, v0, Lc0/k0;->y:Lx0/h;

    new-instance v7, Lm0/c;

    invoke-direct {v7, v8, v9, v13, v12}, Lm0/c;-><init>(Ld0/u;Lr0/d;Ljava/util/Random;Ld0/n;)V

    new-instance v1, Ld0/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Ld0/d;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v2, Lq0/m;

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13, v3, v4}, Lq0/m;-><init>(Ld0/d;Lz0/a;J)V

    new-instance v13, Lq0/l;

    invoke-direct {v13, v2}, Lq0/l;-><init>(Lq0/m;)V

    iput-object v13, v0, Lc0/k0;->j:Lq0/l;

    new-instance v4, Lq0/j;

    invoke-direct {v4, v14}, Lq0/j;-><init>(Lh1/e;)V

    new-instance v3, Lc0/m;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v24

    invoke-direct/range {v16 .. v22}, Lc0/m;-><init>(Lq0/l;Lc0/d0;Lq0/j;Lu0/g;Lx0/h;Lj1/b;)V

    iput-object v3, v0, Lc0/k0;->k:Lc0/m;

    new-instance v2, Ld0/g;

    move-object v1, v2

    move-object/from16 v16, v9

    move-object v9, v2

    move-object v2, v11

    move-object/from16 p1, v12

    move-object v12, v3

    move-object/from16 v3, v26

    move-object/from16 v17, v4

    move-object/from16 v4, v25

    move-object/from16 p4, v5

    move-object/from16 v5, v23

    move-object/from16 v18, v6

    move-object v6, v15

    move-object v15, v7

    move-object v7, v14

    move-object/from16 v19, v8

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v8}, Ld0/g;-><init>(Ld0/c;Ld0/l;Lt0/d;Lp0/b;Lp0/b;Lh1/e;Lc0/y;)V

    iput-object v9, v0, Lc0/k0;->r:Ld0/g;

    new-instance v8, Lf1/b;

    move-object/from16 v7, v34

    invoke-direct {v8, v7, v14, v9, v10}, Lf1/b;-><init>(Landroid/content/Context;Lh1/e;Ld0/g;Lc0/y;)V

    new-instance v6, Lr0/a;

    move-object v1, v6

    move-object/from16 v2, v27

    move-object v3, v13

    move-object v4, v14

    move-object v5, v8

    move-object v14, v6

    move-object/from16 v6, v17

    move-object/from16 p5, v13

    move-object v13, v7

    move-object/from16 v7, v24

    move-object/from16 v35, v8

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lr0/a;-><init>(Lc0/b;Lq0/l;Lh1/e;Lf1/b;Lq0/j;Lj1/b;Lg1/e;)V

    iput-object v14, v0, Lc0/k0;->l:Lr0/a;

    new-instance v1, Lc0/a0;

    invoke-direct {v1, v12}, Lc0/a0;-><init>(Lc0/m;)V

    iput-object v1, v0, Lc0/k0;->u:Lc0/a0;

    new-instance v8, Lc0/t;

    move-object v1, v8

    move-object v2, v14

    move-object v3, v11

    move-object/from16 v4, v26

    move-object v5, v12

    move-object/from16 v6, v23

    move-object/from16 v7, v25

    move-object v11, v8

    move-object/from16 v8, p1

    move-object/from16 v12, v16

    move-object/from16 v16, v9

    move-object/from16 v9, p3

    invoke-direct/range {v1 .. v9}, Lc0/t;-><init>(Lr0/a;Ld0/c;Ld0/l;Lc0/m;Lp0/b;Lt0/d;Ld0/n;Lc0/y;)V

    iput-object v11, v0, Lc0/k0;->s:Lc0/t;

    new-instance v1, Lm0/b;

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, p4

    invoke-direct/range {v26 .. v33}, Lm0/b;-><init>(Lr0/a;Ld0/u;Lr0/d;Ld0/g;Lm0/c;Lu0/g;Lx0/h;)V

    iput-object v1, v0, Lc0/k0;->m:Lm0/b;

    new-instance v1, Li1/h;

    invoke-direct {v1}, Li1/h;-><init>()V

    iput-object v1, v0, Lc0/k0;->w:Li1/h;

    new-instance v1, Li1/e;

    invoke-direct {v1, v13, v10}, Li1/e;-><init>(Landroid/content/Context;Lc0/y;)V

    iput-object v1, v0, Lc0/k0;->z:Li1/e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lc0/k0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lq0/l;->c(Lq0/n;)V

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Lq0/l;->c(Lq0/n;)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lq0/l;->c(Lq0/n;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc0/k0;->a:Lc0/y;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lc0/k0;->o:Lp0/b;

    invoke-virtual {v0}, Lp0/b;->a()V

    iget-object v0, p0, Lc0/k0;->p:Lp0/b;

    invoke-virtual {v0}, Lp0/b;->a()V

    iget-object v0, p0, Lc0/k0;->x:Lu0/g;

    .line 3
    iget-object v1, v0, Lu0/g;->b:Landroid/os/Handler;

    new-instance v2, Lu0/c;

    invoke-direct {v2, v0}, Lu0/c;-><init>(Lu0/g;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v0, p0, Lc0/k0;->y:Lx0/h;

    .line 5
    iget-object v1, v0, Lx0/h;->b:Landroid/os/Handler;

    new-instance v2, Lx0/d;

    invoke-direct {v2, v0}, Lx0/d;-><init>(Lx0/h;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()Lg1/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/k0;->q:Lg1/e;

    .line 1
    iget-object v1, v0, Lg1/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lg1/e;->b:Lg1/d;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()Lj1/e;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc0/k0;->x:Lu0/g;

    .line 1
    iget-object v1, v0, Lu0/g;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v0, Lu0/g;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lu0/g;->b:Landroid/os/Handler;

    .line 2
    iget-object v0, p0, Lc0/k0;->y:Lx0/h;

    .line 3
    iget-object v1, v0, Lx0/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v0, Lx0/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lx0/h;->b:Landroid/os/Handler;

    .line 4
    iget-object v0, p0, Lc0/k0;->z:Li1/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    .line 6
    new-instance v1, Li1/c;

    invoke-direct {v1, v0}, Li1/c;-><init>(Li1/e;)V

    iget-object v0, v0, Li1/e;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Li1/d;

    invoke-direct {v1, v0}, Li1/d;-><init>(Li1/e;)V

    iget-object v0, v0, Li1/e;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    :goto_0
    iget-object v0, p0, Lc0/k0;->h:Lh1/e;

    const v1, 0x1346555

    invoke-virtual {v0, v1}, Lh1/e;->a(I)Lj1/e;

    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_1

    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lc0/k0;->d()Lj1/e;

    move-result-object v0

    .line 11
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_2

    return-object v0

    .line 12
    :cond_2
    iget-object v0, p0, Lc0/k0;->z:Li1/e;

    .line 13
    iget-object v1, v0, Li1/e;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Li1/e;->e:Lj1/f;

    .line 14
    iget-object v0, v0, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    iget-object v0, p0, Lc0/k0;->t:Ld0/s;

    invoke-virtual {v0}, Ld0/s;->d()Lj1/d;

    move-result-object v0

    .line 17
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_3

    .line 18
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 19
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    .line 20
    :cond_3
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x419ce0

    if-gt v1, v0, :cond_4

    const v1, 0x432380

    if-ge v0, v1, :cond_4

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->I:Ld0/t;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Google Play Services version "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has a bug."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-static {v1}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    .line 22
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 23
    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->j:Ld0/t;

    invoke-direct {v1, v2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lj1/e;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lc0/k0;->v:Lj1/b;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iget-object v0, v1, Lc0/k0;->g:Lc0/d0;

    check-cast v0, Lc0/h0;

    .line 3
    iget-object v0, v0, Lc0/h0;->a:Ljava/io/File;

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ld0/t;->w:Ld0/t;

    invoke-static {v0}, Lj1/e;->f(Ld0/t;)Lj1/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    .line 5
    :goto_0
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_2

    .line 6
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 7
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, Lc0/k0;->g:Lc0/d0;

    check-cast v0, Lc0/h0;

    const-string v4, "sdk.version"

    .line 8
    invoke-virtual {v0, v4}, Lc0/h0;->h(Ljava/lang/String;)Lj1/d;

    move-result-object v4

    .line 9
    iget-boolean v6, v4, Lj1/d;->a:Z

    if-eqz v6, :cond_3

    .line 10
    new-instance v6, Ljava/lang/String;

    .line 11
    iget-object v4, v4, Lj1/d;->c:Ljava/lang/Object;

    .line 12
    check-cast v4, [B

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "20211029"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    goto :goto_2

    .line 13
    :cond_3
    iget-object v4, v0, Lc0/h0;->a:Ljava/io/File;

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v0, Ld0/t;->w:Ld0/t;

    invoke-static {v0}, Lj1/e;->f(Ld0/t;)Lj1/e;

    move-result-object v0

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const-string v4, "20211029"

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const-string v6, "sdk.version"

    invoke-virtual {v0, v4, v6}, Lc0/h0;->a([BLjava/lang/String;)Lj1/e;

    move-result-object v0

    .line 16
    :goto_2
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_6

    .line 17
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 18
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v1, Lc0/k0;->g:Lc0/d0;

    iget-object v4, v1, Lc0/k0;->c:Ld0/l;

    move-object v6, v0

    check-cast v6, Lc0/h0;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v0, v6, Lc0/h0;->a:Ljava/io/File;

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_9

    aget-object v0, v8, v10

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v0, "response.json"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v11}, Lc0/h0;->h(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 22
    iget-boolean v12, v0, Lj1/d;->a:Z

    if-nez v12, :cond_7

    .line 23
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    iget-object v0, v0, Ld0/r;->a:Ld0/t;

    .line 24
    invoke-static {v0}, Lc0/i0;->a(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lc0/h0;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :try_start_0
    new-instance v12, Ljava/lang/String;

    .line 25
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, [B

    invoke-direct {v12, v0}, Ljava/lang/String;-><init>([B)V

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ld0/l;->a(Lorg/json/JSONObject;)Le0/a;

    move-result-object v0

    .line 28
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-virtual {v6, v11}, Lc0/h0;->d(Ljava/lang/String;)V

    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 29
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_a

    .line 30
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 31
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    .line 32
    :cond_a
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0/a;

    iget-object v7, v1, Lc0/k0;->f:Ld0/u;

    invoke-virtual {v7, v6, v2, v3}, Ld0/u;->a(Le0/a;J)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lc0/k0;->g:Lc0/d0;

    check-cast v7, Lc0/h0;

    invoke-virtual {v7, v6}, Lc0/h0;->c(Le0/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v1, Lc0/k0;->g:Lc0/d0;

    iget-object v2, v1, Lc0/k0;->c:Ld0/l;

    move-object v3, v0

    check-cast v3, Lc0/h0;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    new-instance v8, Ld0/f;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 35
    new-instance v15, Lz0/a;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "{\"ds\":[],\"sn\":false,\"rmcl\":false}"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x3d090

    const-wide/32 v19, 0x1b7740

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-wide/from16 v18, v19

    move/from16 v20, v21

    move/from16 v21, v22

    invoke-direct/range {v10 .. v21}, Lz0/a;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lz0/e;ZIJZZ)V

    .line 36
    invoke-direct {v8, v0, v9, v5}, Ld0/f;-><init>(Ljava/util/Map;Ljava/util/Map;Lz0/a;)V

    .line 37
    iget-object v0, v3, Lc0/h0;->a:Ljava/io/File;

    .line 38
    new-instance v5, Lc0/f0;

    invoke-direct {v5, v3}, Lc0/f0;-><init>(Lc0/h0;)V

    invoke-virtual {v0, v5}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v5

    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x0

    if-ge v11, v10, :cond_e

    aget-object v0, v5, v11

    const-string v13, "adcfg-"

    const-string v14, ""

    .line 39
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v13, ".json"

    const-string v14, ""

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v13, Ld0/r;

    sget-object v14, Ld0/t;->B3:Ld0/t;

    const-string v15, "failed to parse timestamp in filename"

    .line 40
    invoke-direct {v13, v14, v15, v0, v12}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 41
    invoke-static {v13}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 42
    :goto_8
    iget-boolean v13, v0, Lj1/d;->a:Z

    if-nez v13, :cond_d

    .line 43
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 44
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_9

    .line 45
    :cond_d
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 46
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    invoke-static {v9}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 47
    :goto_9
    iget-boolean v5, v0, Lj1/d;->a:Z

    if-nez v5, :cond_f

    .line 48
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 49
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto/16 :goto_e

    .line 50
    :cond_f
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 51
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-gtz v0, :cond_10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 52
    invoke-static {v9, v10}, Lc0/h0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lc0/h0;->d(Ljava/lang/String;)V

    .line 53
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 54
    invoke-static {v9, v10}, Lc0/h0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lc0/h0;->h(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 55
    iget-boolean v11, v0, Lj1/d;->a:Z

    if-nez v11, :cond_11

    .line 56
    invoke-static {v9, v10}, Lc0/h0;->b(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lc0/h0;->d(Ljava/lang/String;)V

    .line 57
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 58
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_d

    :cond_11
    new-instance v9, Ljava/lang/String;

    .line 59
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 60
    check-cast v0, [B

    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    .line 61
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "cc"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v2, v9}, Ld0/l;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    check-cast v9, Ljava/util/ArrayList;

    :try_start_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0/d;

    iget-object v13, v11, Le0/d;->a:Le0/d$a;

    sget-object v14, Le0/d$a;->b:Le0/d$a;

    if-ne v13, v14, :cond_12

    iget-object v13, v11, Le0/d;->b:Le0/f;

    iget-object v11, v11, Le0/d;->c:Ljava/lang/Long;

    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    const-string v9, "ss"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v2, v9}, Ld0/l;->h(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object v9

    const-string v11, "mcfg"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld0/l;->w(Lorg/json/JSONObject;)Lz0/a;

    move-result-object v0

    new-instance v11, Ld0/f;

    invoke-direct {v11, v10, v9, v0}, Ld0/f;-><init>(Ljava/util/Map;Ljava/util/Map;Lz0/a;)V

    invoke-static {v11}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_3
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    new-instance v9, Ld0/r;

    sget-object v10, Ld0/t;->A3:Ld0/t;

    const-string v11, "failed to deserialize AdConfig"

    .line 62
    invoke-direct {v9, v10, v11, v0, v12}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    goto :goto_c

    :catch_4
    move-exception v0

    .line 63
    new-instance v9, Ld0/r;

    iget-object v10, v0, Lcom/five_corp/ad/internal/exception/b;->a:Ld0/t;

    invoke-direct {v9, v10, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v9}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 64
    :goto_d
    iget-boolean v9, v0, Lj1/d;->a:Z

    if-nez v9, :cond_14

    .line 65
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 66
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_e

    .line 67
    :cond_14
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 68
    check-cast v0, Ld0/f;

    .line 69
    invoke-static {v6, v7}, Lc0/h0;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lc0/h0;->d(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v8, v0

    goto/16 :goto_a

    :cond_15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 71
    new-instance v2, Lj1/c;

    invoke-direct {v2, v0, v8}, Lj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-static {v2}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 73
    :goto_e
    iget-boolean v2, v0, Lj1/d;->a:Z

    if-nez v2, :cond_16

    .line 74
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 75
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    .line 76
    :cond_16
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 77
    check-cast v0, Lj1/c;

    iget-object v2, v0, Lj1/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v0, Lj1/c;->b:Ljava/lang/Object;

    check-cast v0, Ld0/f;

    new-instance v3, Ld0/d;

    iget-object v5, v0, Ld0/f;->a:Ljava/util/Map;

    iget-object v6, v0, Ld0/f;->b:Ljava/util/Map;

    invoke-direct {v3, v4, v5, v6}, Ld0/d;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v5, Lq0/m;

    iget-object v0, v0, Ld0/f;->c:Lz0/a;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v3, v0, v6, v7}, Lq0/m;-><init>(Ld0/d;Lz0/a;J)V

    iget-object v0, v1, Lc0/k0;->k:Lc0/m;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 78
    iget-object v6, v0, Lc0/m;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iput-wide v2, v0, Lc0/m;->h:J

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v0, Lc0/m;->a:Lq0/l;

    new-instance v3, Lc0/p;

    invoke-direct {v3, v0, v5}, Lc0/p;-><init>(Lc0/m;Lq0/m;)V

    invoke-virtual {v2, v3}, Lq0/l;->b(Lq0/l$a;)V

    .line 79
    iget-object v0, v1, Lc0/k0;->x:Lu0/g;

    .line 80
    iget-object v2, v0, Lu0/g;->b:Landroid/os/Handler;

    new-instance v3, Lu0/a;

    invoke-direct {v3, v0, v4}, Lu0/a;-><init>(Lu0/g;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    iget-object v0, v1, Lc0/k0;->y:Lx0/h;

    .line 82
    iget-object v2, v0, Lx0/h;->b:Landroid/os/Handler;

    new-instance v3, Lx0/a;

    invoke-direct {v3, v0, v4}, Lx0/a;-><init>(Lx0/h;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 84
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_10

    :goto_f
    throw v0

    :goto_10
    goto :goto_f
.end method
