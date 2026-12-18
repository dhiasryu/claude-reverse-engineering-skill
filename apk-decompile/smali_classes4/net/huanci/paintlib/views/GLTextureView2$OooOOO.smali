.class public Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;
.super Ljava/lang/Thread;
.source "GLTextureView2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/GLTextureView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOO"
.end annotation


# instance fields
.field public OooO:Z

.field public OooO0o:Z

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

.field public OooOo0:Z

.field public OooOo00:Z

.field public OooOo0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0o:Z

.field public OooOoO0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/GLTextureView2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/GLTextureView2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0O:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0o:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo0:I

    .line 5
    iput v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo:I

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo00:Z

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOoo:I

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOoO0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z

    return p1
.end method


# virtual methods
.method public final OooO()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0O:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo0:I

    if-lez v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo00:Z

    if-nez v0, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOoo:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public OooO00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0OO()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOoo:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final OooO0Oo()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOoO0:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    .line 3
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v14, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v13, 0x0

    .line 4
    :goto_1
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0o:Z

    if-eqz v2, :cond_0

    .line 6
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    monitor-enter v2

    .line 8
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO()V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO()V

    .line 10
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 11
    :cond_0
    :try_start_3
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0O:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Runnable;

    const/4 v0, 0x0

    goto/16 :goto_7

    .line 13
    :cond_1
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO:Z

    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oo:Z

    if-eq v2, v0, :cond_2

    .line 14
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO:Z

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_3
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOo:Z

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO()V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO()V

    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOo:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO()V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO()V

    const/4 v3, 0x0

    :cond_4
    if-eqz v0, :cond_5

    .line 22
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    if-eqz v2, :cond_5

    .line 23
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO()V

    :cond_5
    if-eqz v0, :cond_8

    .line 24
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    if-eqz v2, :cond_8

    .line 25
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOoO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/views/GLTextureView2;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    .line 26
    :cond_6
    invoke-static {v2}, Lnet/huanci/paintlib/views/GLTextureView2;->access$900(Lnet/huanci/paintlib/views/GLTextureView2;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    .line 27
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO()V

    :cond_8
    if-eqz v0, :cond_9

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    iget-object v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o()V

    .line 31
    :cond_9
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o:Z

    if-nez v0, :cond_b

    .line 32
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    if-eqz v0, :cond_a

    .line 33
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO()V

    :cond_a
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o:Z

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0O:Z

    .line 36
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 37
    :cond_b
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o:Z

    .line 39
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0:Z

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 42
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 43
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_5

    .line 44
    :cond_e
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0oO(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_f

    .line 45
    :try_start_4
    iget-object v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v0, 0x1

    .line 46
    :try_start_5
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    .line 47
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 48
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0OO(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)V

    .line 49
    throw v0

    .line 50
    :cond_f
    :goto_5
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 52
    :cond_10
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    if-eqz v0, :cond_1e

    .line 53
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0o:Z

    if-eqz v0, :cond_11

    .line 54
    iget v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo0:I

    .line 55
    iget v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo:I

    const/4 v8, 0x0

    .line 56
    iput-boolean v8, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0o:Z

    move v11, v0

    move v12, v2

    move v0, v8

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v14, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    .line 57
    :goto_6
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo00:Z

    .line 58
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 59
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v13, :cond_12

    .line 60
    :try_start_6
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_14

    .line 61
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 62
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v8, 0x1

    .line 63
    :try_start_7
    iput-boolean v8, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO:Z

    .line 64
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    .line 65
    monitor-exit v2

    move v8, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 66
    :cond_13
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v15, 0x1

    .line 67
    :try_start_9
    iput-boolean v15, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO:Z

    .line 68
    iput-boolean v15, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0O:Z

    .line 69
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 70
    monitor-exit v2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    .line 71
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    .line 72
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO00o(Ljavax/microedition/khronos/opengles/GL10;)V

    move v9, v0

    :cond_15
    if-eqz v7, :cond_17

    .line 73
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOoO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v2, :cond_16

    .line 74
    invoke-static {v2}, Lnet/huanci/paintlib/views/GLTextureView2;->access$1000(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    move-result-object v2

    iget-object v7, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    iget-object v7, v7, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v6, v7}, Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    move v7, v0

    :cond_17
    if-eqz v10, :cond_19

    .line 75
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOoO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v2, :cond_18

    .line 76
    invoke-static {v2}, Lnet/huanci/paintlib/views/GLTextureView2;->access$1000(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    move-result-object v2

    invoke-interface {v2, v6, v11, v12}, Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    move v10, v0

    .line 77
    :cond_19
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOoO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v2, :cond_1a

    .line 78
    invoke-static {v2}, Lnet/huanci/paintlib/views/GLTextureView2;->access$1000(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;

    move-result-object v2

    invoke-interface {v2, v6}, Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)Z

    move-result v2

    goto :goto_9

    :cond_1a
    move v2, v0

    :goto_9
    if-eqz v2, :cond_1c

    .line 79
    iget-object v2, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooOO0()I

    move-result v2

    const/16 v15, 0x3000

    if-eq v2, v15, :cond_1c

    const/16 v15, 0x300e

    if-eq v2, v15, :cond_1b

    const-string v15, "Lz8+GAAKABQ="

    .line 80
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "DRQGIwUOETIFDhUPAgE="

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v0, 0x1

    .line 82
    :try_start_b
    iput-boolean v0, v1, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0O:Z

    .line 83
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 84
    monitor-exit v2

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1b
    const/4 v0, 0x1

    move v3, v0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x1

    :goto_a
    if-eqz v14, :cond_1d

    move v4, v0

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    .line 85
    :cond_1e
    :try_start_d
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    .line 86
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    .line 87
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v2

    monitor-enter v2

    .line 88
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO()V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO()V

    .line 90
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 91
    throw v0

    :catchall_6
    move-exception v0

    .line 92
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method public OooO0o()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oo:Z

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo00:Z

    .line 4
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0:Z

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 6
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 7
    :try_start_1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 9
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooO0o0()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oo:Z

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooO0oO(II)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iput p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo0:I

    .line 3
    iput p2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOo:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0o:Z

    .line 5
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo00:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0:Z

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0:Z

    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO00o()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 10
    :try_start_1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 11
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public OooO0oo(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GlMHBQEbQR4fHFMIFVIBFBwc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0o:Z

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooOO0O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOo:Z

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public OooOO0o()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo00:Z

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final OooOOO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO0:Z

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0OO(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)V

    :cond_0
    return-void
.end method

.method public OooOOO0(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iput p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOoo:I

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GhYEFBcdLB8UDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooOOOO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOO:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOo:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public OooOOOo()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO:Z

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOOOO:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 6
    :try_start_1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooOOo0()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0:Z

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0o:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lz8+GAAKABRQ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0Oo()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catch_0
    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lnet/huanci/paintlib/views/GLTextureView2;->access$800()Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)V

    .line 4
    throw v0

    :goto_0
    return-void
.end method
