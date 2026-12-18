.class public final Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "ObservableSingleSingle.java"

# interfaces
.implements Lo000oo0/o00Ooo;
.implements Lio/reactivex/disposables/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/o00Ooo;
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
        "TT;>;",
        "Lio/reactivex/disposables/OooO0O0;"
    }
.end annotation


# instance fields
.field public OooO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final OooO0o:Lo000oo0/o0ooOOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o0ooOOo<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public OooO0oo:Lio/reactivex/disposables/OooO0O0;

.field public OooOO0:Z


# direct methods
.method public constructor <init>(Lo000oo0/o0ooOOo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o0ooOOo<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0o:Lo000oo0/o0ooOOo;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oo:Lio/reactivex/disposables/OooO0O0;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oo:Lio/reactivex/disposables/OooO0O0;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooOO0:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oO:Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0o:Lo000oo0/o0ooOOo;

    invoke-interface {v1, v0}, Lo000oo0/o0ooOOo;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0o:Lo000oo0/o0ooOOo;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lo000oo0/o0ooOOo;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooOO0:Z

    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0o:Lo000oo0/o0ooOOo;

    invoke-interface {v0, p1}, Lo000oo0/o0ooOOo;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooOO0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooOO0:Z

    .line 4
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oo:Lio/reactivex/disposables/OooO0O0;

    invoke-interface {p1}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    .line 5
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0o:Lo000oo0/o0ooOOo;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sequence contains more than one element!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lo000oo0/o0ooOOo;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO:Ljava/lang/Object;

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/OooO0O0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oo:Lio/reactivex/disposables/OooO0O0;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/OooO0O0;Lio/reactivex/disposables/OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0oo:Lio/reactivex/disposables/OooO0O0;

    .line 3
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;->OooO0o:Lo000oo0/o0ooOOo;

    invoke-interface {p1, p0}, Lo000oo0/o0ooOOo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    :cond_0
    return-void
.end method
