.class public final Lio/reactivex/internal/operators/observable/o00Ooo;
.super Lo000oo0/o00oO0o;
.source "ObservableSingleSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/o00oO0o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lo000oo0/o00Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o00Oo0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/o00Oo0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Oo0<",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/o00oO0o;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o00Ooo;->OooO0o:Lo000oo0/o00Oo0;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/o00Ooo;->OooO0oO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public OooO0O0(Lo000oo0/o0ooOOo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o0ooOOo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o00Ooo;->OooO0o:Lo000oo0/o00Oo0;

    new-instance v1, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/o00Ooo;->OooO0oO:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/o00Ooo$OooO00o;-><init>(Lo000oo0/o0ooOOo;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
