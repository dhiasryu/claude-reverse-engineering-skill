.class public Lnet/huanci/paintlib/manager/OooO$OooO00o;
.super Ljava/lang/Object;
.source "AutoSaveManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/OooO;->OooOOO(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/OooO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    :goto_0
    sget-object v2, Lnet/huanci/paintlib/manager/OooO;->OooOO0o:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0O0(Lnet/huanci/paintlib/manager/OooO;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0OO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0OO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0, v4}, Lnet/huanci/paintlib/manager/OooO;->OooO0Oo(Lnet/huanci/paintlib/manager/OooO;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    .line 8
    :cond_1
    :try_start_3
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move v6, v5

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o(Lnet/huanci/paintlib/manager/OooO;)Z

    move-result v0

    move v6, v0

    .line 10
    :goto_1
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0, v5}, Lnet/huanci/paintlib/manager/OooO;->OooO0oO(Lnet/huanci/paintlib/manager/OooO;Z)Z

    .line 11
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0oo(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    .line 12
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    .line 13
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooOO0(Lnet/huanci/paintlib/manager/OooO;)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    move-result-object v11

    .line 14
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooOO0O(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooOO0O(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_2

    :cond_3
    move-object v0, v4

    .line 16
    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    .line 17
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18
    :try_start_5
    monitor-exit v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 19
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    .line 20
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnet/huanci/paintlib/views/PaintView;

    if-eqz v8, :cond_5

    .line 21
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v10

    .line 23
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v9

    .line 24
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    iget-object v7, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v7}, Lnet/huanci/paintlib/manager/OooO;->OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v7 .. v16}, Lnet/huanci/paintlib/manager/OooO;->OooOo00(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;Ljava/util/concurrent/atomic/AtomicBoolean;ZJZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v0

    .line 27
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    :cond_5
    :goto_3
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 29
    iget-object v3, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    monitor-enter v3

    .line 30
    :try_start_8
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0, v5}, Lnet/huanci/paintlib/manager/OooO;->OooO0oO(Lnet/huanci/paintlib/manager/OooO;Z)Z

    .line 32
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o0(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33
    :cond_6
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0O0(Lnet/huanci/paintlib/manager/OooO;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0OO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 35
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0OO(Lnet/huanci/paintlib/manager/OooO;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0, v4}, Lnet/huanci/paintlib/manager/OooO;->OooO0Oo(Lnet/huanci/paintlib/manager/OooO;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 37
    :cond_7
    monitor-exit v3

    return-void

    .line 38
    :cond_8
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooO0o(Lnet/huanci/paintlib/manager/OooO;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooO;->OooOO0O(Lnet/huanci/paintlib/manager/OooO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_9

    goto :goto_4

    .line 39
    :cond_9
    :try_start_9
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lnet/huanci/paintlib/manager/OooO;->OooOO0o(Lnet/huanci/paintlib/manager/OooO;Z)Z

    .line 40
    iget-object v0, v1, Lnet/huanci/paintlib/manager/OooO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/OooO;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v0

    .line 41
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 42
    :cond_a
    :goto_4
    monitor-exit v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 43
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0

    :catchall_2
    move-exception v0

    .line 44
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method
