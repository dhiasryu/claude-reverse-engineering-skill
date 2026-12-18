.class public final Lio/reactivex/internal/operators/observable/ObservableScalarXMap$OooO00o;
.super Lo000oo0/o000oOoO;
.source "ObservableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableScalarXMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/o000oOoO<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lo000ooO0/o0OOO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo000ooO0/o0OOO0o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$OooO00o;->OooO0o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$OooO00o;->OooO0oO:Lo000ooO0/o0OOO0o;

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$OooO00o;->OooO0oO:Lo000ooO0/o0OOO0o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$OooO00o;->OooO0o:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lo000ooO0/o0OOO0o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000oo0/o00Oo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lo000oo0/o00Ooo;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;-><init>(Lo000oo0/o00Ooo;Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1, v1}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    .line 7
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lio/reactivex/exceptions/OooO00o;->OooO0O0(Ljava/lang/Throwable;)V

    .line 9
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lo000oo0/o00Ooo;)V

    return-void

    .line 10
    :cond_1
    invoke-interface {v0, p1}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 11
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lo000oo0/o00Ooo;)V

    return-void
.end method
