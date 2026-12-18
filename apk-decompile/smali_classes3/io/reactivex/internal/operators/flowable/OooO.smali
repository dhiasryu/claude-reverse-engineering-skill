.class public final Lio/reactivex/internal/operators/flowable/OooO;
.super Lo000oo0/OooOOO0;
.source "FlowableFromObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/OooO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/OooOOO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0oO:Lo000oo0/o000oOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/o000oOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o000oOoO<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/OooOOO0;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO;->OooO0oO:Lo000oo0/o000oOoO;

    return-void
.end method


# virtual methods
.method public OooO0oO(Lo00oOoO/o00Oo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00oOoO/o00Oo0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/OooO;->OooO0oO:Lo000oo0/o000oOoO;

    new-instance v1, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;

    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;-><init>(Lo00oOoO/o00Oo0;)V

    invoke-virtual {v0, v1}, Lo000oo0/o000oOoO;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
