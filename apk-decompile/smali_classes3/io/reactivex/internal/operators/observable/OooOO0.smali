.class public final Lio/reactivex/internal/operators/observable/OooOO0;
.super Lo000oo0/o000oOoO;
.source "ObservableFromArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/OooOO0$OooO00o;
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
.field public final OooO0o:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOO0;->OooO0o:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOO0$OooO00o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/OooOO0;->OooO0o:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/OooOO0$OooO00o;-><init>(Lo000oo0/o00Ooo;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1, v0}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    .line 3
    iget-boolean p1, v0, Lio/reactivex/internal/operators/observable/OooOO0$OooO00o;->OooO:Z

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/OooOO0$OooO00o;->OooO00o()V

    return-void
.end method
