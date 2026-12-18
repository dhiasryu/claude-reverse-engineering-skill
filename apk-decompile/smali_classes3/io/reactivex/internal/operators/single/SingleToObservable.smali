.class public final Lio/reactivex/internal/operators/single/SingleToObservable;
.super Lo000oo0/o000oOoO;
.source "SingleToObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/o000oOoO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lo000oo0/o0OOO0o;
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
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleToObservable;->OooO0o:Lo000oo0/o0OOO0o;

    return-void
.end method

.method public static OooOooO(Lo000oo0/o00Ooo;)Lo000oo0/o0ooOOo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)",
            "Lo000oo0/o0ooOOo<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;-><init>(Lo000oo0/o00Ooo;)V

    return-object v0
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleToObservable;->OooO0o:Lo000oo0/o0OOO0o;

    invoke-static {p1}, Lio/reactivex/internal/operators/single/SingleToObservable;->OooOooO(Lo000oo0/o00Ooo;)Lo000oo0/o0ooOOo;

    move-result-object p1

    invoke-interface {v0, p1}, Lo000oo0/o0OOO0o;->OooO00o(Lo000oo0/o0ooOOo;)V

    return-void
.end method
