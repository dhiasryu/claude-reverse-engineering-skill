.class public final Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;
.super Lio/reactivex/internal/operators/flowable/OooO00o;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lo000ooO0/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/OooO00o<",
        "TT;TT;>;",
        "Lo000ooO0/o0ooOOo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0oo:Lo000ooO0/o0ooOOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000ooO0/o0ooOOo<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/OooOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/OooOOO0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/OooO00o;-><init>(Lo000oo0/OooOOO0;)V

    .line 2
    iput-object p0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;->OooO0oo:Lo000ooO0/o0ooOOo;

    return-void
.end method


# virtual methods
.method public OooO0oO(Lo00oOoO/o00Oo0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00oOoO/o00Oo0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/OooO00o;->OooO0oO:Lo000oo0/OooOOO0;

    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;->OooO0oo:Lo000ooO0/o0ooOOo;

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;-><init>(Lo00oOoO/o00Oo0;Lo000ooO0/o0ooOOo;)V

    invoke-virtual {v0, v1}, Lo000oo0/OooOOO0;->OooO0o(Lo000oo0/OooOOOO;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
