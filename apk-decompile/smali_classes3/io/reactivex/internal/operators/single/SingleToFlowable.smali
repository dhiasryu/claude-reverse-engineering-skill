.class public final Lio/reactivex/internal/operators/single/SingleToFlowable;
.super Lo000oo0/OooOOO0;
.source "SingleToFlowable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleToFlowable$SingleToFlowableObserver;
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
.field public final OooO0oO:Lo000oo0/o0OOO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o0OOO0o<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/o0OOO0o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o0OOO0o<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/OooOOO0;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleToFlowable;->OooO0oO:Lo000oo0/o0OOO0o;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleToFlowable;->OooO0oO:Lo000oo0/o0OOO0o;

    new-instance v1, Lio/reactivex/internal/operators/single/SingleToFlowable$SingleToFlowableObserver;

    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/single/SingleToFlowable$SingleToFlowableObserver;-><init>(Lo00oOoO/o00Oo0;)V

    invoke-interface {v0, v1}, Lo000oo0/o0OOO0o;->OooO00o(Lo000oo0/o0ooOOo;)V

    return-void
.end method
