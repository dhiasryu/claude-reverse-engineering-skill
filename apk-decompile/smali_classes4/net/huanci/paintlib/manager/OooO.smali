.class public Lnet/huanci/paintlib/manager/OooO;
.super Ljava/lang/Object;
.source "AutoSaveManager.java"


# static fields
.field public static final OooOO0o:Ljava/lang/Object;


# instance fields
.field public OooO:Ljava/lang/Runnable;

.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/PaintView;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Z

.field public volatile OooO0oO:Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

.field public final OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

.field public OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/manager/OooO;->OooOO0o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0O0:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0OO:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o0:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0Oo:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lnet/huanci/paintlib/manager/OooO;->OooOOOo(Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/manager/OooO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0O0:Z

    return p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/manager/OooO;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/manager/OooO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    return p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/manager/OooO;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    return p1
.end method

.method public static synthetic OooO0oo(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/paintlib/manager/OooO;)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lnet/huanci/paintlib/manager/OooO;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0OO:Z

    return p1
.end method

.method public static synthetic OooOOOo(Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v1

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v6

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v7

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v9

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move/from16 v10, p7

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo000(Lnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;IILjava/util/concurrent/atomic/AtomicBoolean;Lnet/huanci/paintlib/anim/model/AnimController;Z)I

    move-result v1

    aput v1, p1, v0

    goto :goto_0

    :cond_0
    const-string v0, "WiwNHFIBDgRQHhIGGRY="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :goto_0
    if-eqz p8, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_1
    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    throw v0
.end method


# virtual methods
.method public OooOOO(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/PaintView;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o0:Z

    .line 5
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0Oo:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0O0:Z

    .line 7
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lnet/huanci/paintlib/manager/OooO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/manager/OooO$OooO00o;-><init>(Lnet/huanci/paintlib/manager/OooO;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public OooOOO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    return-void
.end method

.method public OooOOOO()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    .line 3
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0OO:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooOOo0(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0OO:Z

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public OooOOoo(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0O0:Z

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0Oo:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO00o:Z

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o0:Z

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO;->OooO0OO:Z

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public OooOo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    return-void
.end method

.method public OooOo00(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;Ljava/util/concurrent/atomic/AtomicBoolean;ZJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p5

    const/4 v14, 0x1

    new-array v15, v14, [I

    const/4 v1, -0x1

    const/4 v11, 0x0

    aput v1, v15, v11

    .line 1
    iget v1, v12, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v12, v1}, Lnet/huanci/paintlib/views/PaintView;->getSelectionLayer(I)Lo00o00Oo/OooOOOO;

    move-result-object v5

    .line 2
    iget v1, v12, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v12, v1}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O00O;

    move-result-object v1

    iget-object v6, v1, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->glThread()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v9

    move-object/from16 v2, p2

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p3

    move v6, v7

    move v7, v8

    move-object/from16 v8, p5

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo000(Lnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;IILjava/util/concurrent/atomic/AtomicBoolean;Lnet/huanci/paintlib/anim/model/AnimController;Z)I

    move-result v1

    aput v1, v15, v11

    goto :goto_0

    :cond_0
    const-string v1, "WSwNHFIBDgRQHhIGGRY="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :goto_0
    if-eqz p6, :cond_1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getSaveDraftLayersDataUtil()Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00o()V

    :cond_1
    move v0, v11

    goto :goto_1

    .line 8
    :cond_2
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    new-instance v9, Lnet/huanci/paintlib/manager/OooO0o;

    move-object v1, v9

    move-object/from16 v2, p1

    move-object v3, v15

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object v14, v9

    move/from16 v9, p9

    move-object/from16 v16, v10

    move/from16 v10, p6

    move v0, v11

    move-object/from16 v11, v16

    invoke-direct/range {v1 .. v11}, Lnet/huanci/paintlib/manager/OooO0o;-><init>(Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v12, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;Z)V

    .line 10
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    if-eqz v13, :cond_3

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    :cond_3
    :goto_1
    aget v0, v15, v0

    if-nez v0, :cond_7

    .line 13
    invoke-virtual/range {p3 .. p4}, Lnet/huanci/paintlib/model/DrawInfo;->save(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GxIcEx0LBEo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :goto_2
    if-eqz p6, :cond_5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo0(Lnet/huanci/paintlib/model/DrawInfo;I)V

    .line 16
    invoke-static/range {p3 .. p3}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOo0o(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_5
    move-object/from16 v0, p0

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/manager/OooO;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    cmp-long v2, p7, v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lnet/huanci/paintlib/manager/OooO;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto :goto_3

    :cond_6
    move-wide/from16 v2, p7

    :goto_3
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_4

    :cond_7
    move-object/from16 v0, p0

    :goto_4
    return-void
.end method
