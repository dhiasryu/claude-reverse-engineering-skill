.class public final Lio/reactivex/internal/operators/flowable/o0OoOo0;
.super Ljava/lang/Object;
.source "FlowableTimeoutTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final OooO0o:Lio/reactivex/internal/operators/flowable/o000oOoO;

.field public final OooO0oO:J


# direct methods
.method public constructor <init>(JLio/reactivex/internal/operators/flowable/o000oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lio/reactivex/internal/operators/flowable/o0OoOo0;->OooO0oO:J

    .line 3
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/o0OoOo0;->OooO0o:Lio/reactivex/internal/operators/flowable/o000oOoO;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/o0OoOo0;->OooO0o:Lio/reactivex/internal/operators/flowable/o000oOoO;

    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/o0OoOo0;->OooO0oO:J

    invoke-interface {v0, v1, v2}, Lio/reactivex/internal/operators/flowable/o000oOoO;->onTimeout(J)V

    return-void
.end method
