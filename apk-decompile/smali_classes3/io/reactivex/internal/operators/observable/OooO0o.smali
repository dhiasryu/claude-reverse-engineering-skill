.class public final Lio/reactivex/internal/operators/observable/OooO0o;
.super Lo000oo0/o000oOoO;
.source "ObservableEmpty.java"

# interfaces
.implements Lo000ooOO/o000000O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000oo0/o000oOoO<",
        "Ljava/lang/Object;",
        ">;",
        "Lo000ooOO/o000000O<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO0o:Lo000oo0/o000oOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o000oOoO<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/OooO0o;

    invoke-direct {v0}, Lio/reactivex/internal/operators/observable/OooO0o;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/observable/OooO0o;->OooO0o:Lo000oo0/o000oOoO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lo000oo0/o00Ooo;)V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
