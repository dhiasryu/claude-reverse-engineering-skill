.class public final Lio/reactivex/internal/operators/observable/OooOo;
.super Lio/reactivex/internal/operators/observable/OooO00o;
.source "ObservableOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/OooOo$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/OooO00o<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>(Lo000oo0/o00Oo0;Lo000ooO0/o0OOO0o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Oo0<",
            "TT;>;",
            "Lo000ooO0/o0OOO0o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lo000oo0/o00Oo0<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/OooO00o;-><init>(Lo000oo0/o00Oo0;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/OooOo;->OooO0oO:Lo000ooO0/o0OOO0o;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/OooOo;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/OooOo;->OooO0oO:Lo000ooO0/o0OOO0o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/OooOo;->OooO0oo:Z

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;-><init>(Lo000oo0/o00Ooo;Lo000ooO0/o0OOO0o;Z)V

    .line 2
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/OooOo$OooO00o;->OooO:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-interface {p1, v1}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/OooO00o;->OooO0o:Lo000oo0/o00Oo0;

    invoke-interface {p1, v0}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
