.class public final Lio/reactivex/internal/operators/observable/OooOOOO;
.super Lo000oo0/OooO0o;
.source "ObservableIgnoreElementsCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/OooO0o;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lo000oo0/o00Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o00Oo0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/o00Oo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Oo0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/OooO0o;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOOOO;->OooO0o:Lo000oo0/o00Oo0;

    return-void
.end method


# virtual methods
.method public OooO0O0(Lo000oo0/OooO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOOOO;->OooO0o:Lo000oo0/o00Oo0;

    new-instance v1, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;

    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/OooOOOO$OooO00o;-><init>(Lo000oo0/OooO;)V

    invoke-interface {v0, v1}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
