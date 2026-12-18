.class public final Lio/reactivex/internal/operators/observable/o0Oo0oo;
.super Ljava/lang/Object;
.source "ObservableTimeoutTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final OooO0o:Lio/reactivex/internal/operators/observable/o0OOO0o;

.field public final OooO0oO:J


# direct methods
.method public constructor <init>(JLio/reactivex/internal/operators/observable/o0OOO0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/o0Oo0oo;->OooO0oO:J

    .line 3
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/o0Oo0oo;->OooO0o:Lio/reactivex/internal/operators/observable/o0OOO0o;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o0Oo0oo;->OooO0o:Lio/reactivex/internal/operators/observable/o0OOO0o;

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/o0Oo0oo;->OooO0oO:J

    invoke-interface {v0, v1, v2}, Lio/reactivex/internal/operators/observable/o0OOO0o;->onTimeout(J)V

    return-void
.end method
