.class public final Lio/reactivex/internal/operators/observable/ObservableFlatMap;
.super Lio/reactivex/internal/operators/observable/OooO00o;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;,
        Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/OooO00o<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final OooO:I

.field public final OooO0oO:Lo000ooO0/o0OOO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final OooO0oo:Z

.field public final OooOO0:I


# direct methods
.method public constructor <init>(Lo000oo0/o00Oo0;Lo000ooO0/o0OOO0o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Oo0<",
            "TT;>;",
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/OooO00o;-><init>(Lo000oo0/o00Oo0;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO0oO:Lo000ooO0/o0OOO0o;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO0oo:Z

    .line 4
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO:I

    .line 5
    iput p5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooOO0:I

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooO00o;->OooO0o:Lo000oo0/o00Oo0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO0oO:Lo000ooO0/o0OOO0o;

    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap;->OooO0O0(Lo000oo0/o00Oo0;Lo000oo0/o00Ooo;Lo000ooO0/o0OOO0o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooO00o;->OooO0o:Lo000oo0/o00Oo0;

    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO0oO:Lo000ooO0/o0OOO0o;

    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO0oo:Z

    iget v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooO:I

    iget v6, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap;->OooOO0:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;-><init>(Lo000oo0/o00Ooo;Lo000ooO0/o0OOO0o;ZII)V

    invoke-interface {v0, v7}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
