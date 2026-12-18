.class public final Lio/reactivex/internal/operators/observable/ObservableObserveOn;
.super Lio/reactivex/internal/operators/observable/OooO00o;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;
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
.field public final OooO:I

.field public final OooO0oO:Lo000oo0/oo000o;

.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(Lo000oo0/o00Oo0;Lo000oo0/oo000o;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Oo0<",
            "TT;>;",
            "Lo000oo0/oo000o;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/OooO00o;-><init>(Lo000oo0/o00Oo0;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->OooO0oO:Lo000oo0/oo000o;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->OooO0oo:Z

    .line 4
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->OooO:I

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->OooO0oO:Lo000oo0/oo000o;

    instance-of v1, v0, Lio/reactivex/internal/schedulers/OooOOO;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooO00o;->OooO0o:Lo000oo0/o00Oo0;

    invoke-interface {v0, p1}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lo000oo0/oo000o;->OooO00o()Lo000oo0/oo000o$OooO0OO;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/OooO00o;->OooO0o:Lo000oo0/o00Oo0;

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->OooO0oo:Z

    iget v4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->OooO:I

    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;-><init>(Lo000oo0/o00Ooo;Lo000oo0/oo000o$OooO0OO;ZI)V

    invoke-interface {v1, v2}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    :goto_0
    return-void
.end method
