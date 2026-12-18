.class public final Lkotlinx/coroutines/OooO;
.super Lkotlinx/coroutines/OooO00o;
.source "Builders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/OooO00o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO:Ljava/lang/Thread;

.field public final OooOO0:Lkotlinx/coroutines/o000OOo0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lkotlinx/coroutines/o000OOo0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lkotlinx/coroutines/OooO00o;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/OooO;->OooO:Ljava/lang/Thread;

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/OooO;->OooOO0:Lkotlinx/coroutines/o000OOo0;

    return-void
.end method


# virtual methods
.method public OoooO(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/OooO;->OooO:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/OooO;->OooO:Ljava/lang/Thread;

    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method public final o0000Oo()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/OooO;->OooOO0:Lkotlinx/coroutines/o000OOo0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/o000OOo0;->OooOooO(Lkotlinx/coroutines/o000OOo0;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_6

    .line 4
    iget-object v0, p0, Lkotlinx/coroutines/OooO;->OooOO0:Lkotlinx/coroutines/o000OOo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/o000OOo0;->Oooo00O()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 5
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :cond_2
    :try_start_2
    iget-object v0, p0, Lkotlinx/coroutines/OooO;->OooOO0:Lkotlinx/coroutines/o000OOo0;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/o000OOo0;->OooOoO0(Lkotlinx/coroutines/o000OOo0;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->o00Oo0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/o00OO00O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lkotlinx/coroutines/o0O0O00;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/o0O0O00;

    :cond_4
    if-nez v3, :cond_5

    return-object v0

    :cond_5
    iget-object v0, v3, Lkotlinx/coroutines/o0O0O00;->OooO00o:Ljava/lang/Throwable;

    throw v0

    .line 11
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->OoooOO0(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_4
    iget-object v4, p0, Lkotlinx/coroutines/OooO;->OooOO0:Lkotlinx/coroutines/o000OOo0;

    if-eqz v4, :cond_7

    invoke-static {v4, v2, v1, v3}, Lkotlinx/coroutines/o000OOo0;->OooOoO0(Lkotlinx/coroutines/o000OOo0;ZILjava/lang/Object;)V

    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/OooO0OO;->OooO00o()Lkotlinx/coroutines/OooO0O0;

    throw v0
.end method

.method public o00oO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
