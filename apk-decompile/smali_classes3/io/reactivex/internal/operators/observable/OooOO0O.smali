.class public final Lio/reactivex/internal/operators/observable/OooOO0O;
.super Lo000oo0/o000oOoO;
.source "ObservableFromUnsafeSource.java"


# annotations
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
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/OooOO0O;->OooO0o:Lo000oo0/o00Oo0;

    return-void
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooOO0O;->OooO0o:Lo000oo0/o00Oo0;

    invoke-interface {v0, p1}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
