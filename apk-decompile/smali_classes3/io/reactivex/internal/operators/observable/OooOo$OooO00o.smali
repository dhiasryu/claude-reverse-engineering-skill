.class public final Lio/reactivex/internal/operators/observable/OooOo$OooO00o;
.super Ljava/lang/Object;
.source "ObservableOnErrorNext.java"

# interfaces
.implements Lo000oo0/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000oo0/o00Ooo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final OooO0o:Lo000oo0/o00Ooo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o00Ooo<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lo000ooO0/o0OOO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000ooO0/o0OOO0o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lo000oo0/o00Oo0<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z


# direct methods
.method public constructor <init>(Lo000oo0/o00Ooo;Lo000ooO0/o0OOO0o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;",
            "Lo000ooO0/o0OOO0o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lo000oo0/o00Oo0<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0oO:Lo000ooO0/o0OOO0o;

    .line 4
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0oo:Z

    .line 5
    new-instance p1, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO:Lio/reactivex/internal/disposables/SequentialDisposable;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0O:Z

    .line 3
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0:Z

    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0}, Lo000oo0/o00Ooo;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0O:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0:Z

    .line 6
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0oo:Z

    if-eqz v1, :cond_2

    instance-of v1, p1, Ljava/lang/Exception;

    if-nez v1, :cond_2

    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_2
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0oO:Lo000ooO0/o0OOO0o;

    invoke-interface {v1, p1}, Lo000ooO0/o0OOO0o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000oo0/o00Oo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    .line 9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Observable is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {p1, v0}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_3
    invoke-interface {v1, p0}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void

    :catchall_0
    move-exception v1

    .line 13
    invoke-static {v1}, Lio/reactivex/exceptions/OooO00o;->OooO0O0(Ljava/lang/Throwable;)V

    .line 14
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Throwable;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v1, v4, v0

    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooOO0O:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/OooO0O0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/OooO0O0;)Z

    return-void
.end method
