.class public final Lio/reactivex/internal/operators/observable/ObservableInterval;
.super Lo000oo0/o000oOoO;
.source "ObservableInterval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000oo0/o000oOoO<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO:Ljava/util/concurrent/TimeUnit;

.field public final OooO0o:Lo000oo0/oo000o;

.field public final OooO0oO:J

.field public final OooO0oo:J


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lo000oo0/oo000o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0oO:J

    .line 3
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0oo:J

    .line 4
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0o:Lo000oo0/oo000o;

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;

    invoke-direct {v7, p1}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;-><init>(Lo000oo0/o00Ooo;)V

    .line 2
    invoke-interface {p1, v7}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    .line 3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0o:Lo000oo0/oo000o;

    .line 4
    instance-of p1, v0, Lio/reactivex/internal/schedulers/OooOOO;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lo000oo0/oo000o;->OooO00o()Lo000oo0/oo000o$OooO0OO;

    move-result-object v0

    .line 6
    invoke-virtual {v7, v0}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;->setResource(Lio/reactivex/disposables/OooO0O0;)V

    .line 7
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0oO:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0oo:J

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lo000oo0/oo000o$OooO0OO;->OooO0Oo(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0oO:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO0oo:J

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->OooO:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lo000oo0/oo000o;->OooO0o0(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    .line 9
    invoke-virtual {v7, p1}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;->setResource(Lio/reactivex/disposables/OooO0O0;)V

    :goto_0
    return-void
.end method
