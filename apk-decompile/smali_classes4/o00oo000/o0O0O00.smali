.class public final Lo00oo000/o0O0O00;
.super Ljava/lang/Object;
.source "PendingPostQueue.java"


# instance fields
.field public OooO00o:Lo00oo000/oo0o0Oo;

.field public OooO0O0:Lo00oo000/oo0o0Oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized OooO00o(Lo00oo000/oo0o0Oo;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oo000/o0O0O00;->OooO0O0:Lo00oo000/oo0o0Oo;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, v0, Lo00oo000/oo0o0Oo;->OooO0OO:Lo00oo000/oo0o0Oo;

    .line 3
    iput-object p1, p0, Lo00oo000/o0O0O00;->OooO0O0:Lo00oo000/oo0o0Oo;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00oo000/o0O0O00;->OooO00o:Lo00oo000/oo0o0Oo;

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lo00oo000/o0O0O00;->OooO0O0:Lo00oo000/oo0o0Oo;

    iput-object p1, p0, Lo00oo000/o0O0O00;->OooO00o:Lo00oo000/oo0o0Oo;

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Head present, but no tail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be enqueued"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized OooO0O0()Lo00oo000/oo0o0Oo;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oo000/o0O0O00;->OooO00o:Lo00oo000/oo0o0Oo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lo00oo000/oo0o0Oo;->OooO0OO:Lo00oo000/oo0o0Oo;

    iput-object v1, p0, Lo00oo000/o0O0O00;->OooO00o:Lo00oo000/oo0o0Oo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lo00oo000/o0O0O00;->OooO0O0:Lo00oo000/oo0o0Oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized OooO0OO(I)Lo00oo000/oo0o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oo000/o0O0O00;->OooO00o:Lo00oo000/oo0o0Oo;

    if-nez v0, :cond_0

    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00oo000/o0O0O00;->OooO0O0()Lo00oo000/oo0o0Oo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
