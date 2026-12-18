.class public final Lo000oo0O/o0OoOo0;
.super Ljava/lang/Object;
.source "RxAndroidPlugins.java"


# static fields
.field public static volatile OooO00o:Lo000ooO0/o0OOO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000ooO0/o0OOO0o<",
            "Ljava/util/concurrent/Callable<",
            "Lo000oo0/oo000o;",
            ">;",
            "Lo000oo0/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile OooO0O0:Lo000ooO0/o0OOO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000ooO0/o0OOO0o<",
            "Lo000oo0/oo000o;",
            "Lo000oo0/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static OooO00o(Lo000ooO0/o0OOO0o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000ooO0/o0OOO0o<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lo000ooO0/o0OOO0o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lio/reactivex/exceptions/OooO00o;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static OooO0O0(Lo000ooO0/o0OOO0o;Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000ooO0/o0OOO0o<",
            "Ljava/util/concurrent/Callable<",
            "Lo000oo0/oo000o;",
            ">;",
            "Lo000oo0/oo000o;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Lo000oo0/oo000o;",
            ">;)",
            "Lo000oo0/oo000o;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo000oo0O/o0OoOo0;->OooO00o(Lo000ooO0/o0OOO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo000oo0/oo000o;

    const-string p1, "Scheduler Callable returned null"

    .line 2
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public static OooO0OO(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lo000oo0/oo000o;",
            ">;)",
            "Lo000oo0/oo000o;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo000oo0/oo000o;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Scheduler Callable returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lio/reactivex/exceptions/OooO00o;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static OooO0Oo(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lo000oo0/oo000o;",
            ">;)",
            "Lo000oo0/oo000o;"
        }
    .end annotation

    const-string v0, "scheduler == null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lo000oo0O/o0OoOo0;->OooO00o:Lo000ooO0/o0OOO0o;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lo000oo0O/o0OoOo0;->OooO0OO(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {v0, p0}, Lo000oo0O/o0OoOo0;->OooO0O0(Lo000ooO0/o0OOO0o;Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(Lo000oo0/oo000o;)Lo000oo0/oo000o;
    .locals 1

    const-string v0, "scheduler == null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lo000oo0O/o0OoOo0;->OooO0O0:Lo000ooO0/o0OOO0o;

    if-nez v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-static {v0, p0}, Lo000oo0O/o0OoOo0;->OooO00o(Lo000ooO0/o0OOO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo000oo0/oo000o;

    return-object p0
.end method
