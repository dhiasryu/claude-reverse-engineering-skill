.class public final Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements Lo000oo0/o00Ooo;
.implements Lio/reactivex/disposables/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/OooOOOO;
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
.field public final OooO0o:Lo000oo0/OooO;

.field public OooO0oO:Lio/reactivex/disposables/OooO0O0;


# direct methods
.method public constructor <init>(Lo000oo0/OooO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0o:Lo000oo0/OooO;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO0O0;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO0O0;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0o:Lo000oo0/OooO;

    invoke-interface {v0}, Lo000oo0/OooO;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0o:Lo000oo0/OooO;

    invoke-interface {v0, p1}, Lo000oo0/OooO;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO0O0;

    .line 2
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;->OooO0o:Lo000oo0/OooO;

    invoke-interface {p1, p0}, Lo000oo0/OooO;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    return-void
.end method
