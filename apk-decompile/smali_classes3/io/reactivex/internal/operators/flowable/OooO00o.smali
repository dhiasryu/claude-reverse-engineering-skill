.class public abstract Lio/reactivex/internal/operators/flowable/OooO00o;
.super Lo000oo0/OooOOO0;
.source "AbstractFlowableWithUpstream.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/OooOOO0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final OooO0oO:Lo000oo0/OooOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/OooOOO0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/OooOOO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/OooOOO0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/OooOOO0;-><init>()V

    const-string v0, "source is null"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo000oo0/OooOOO0;

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO00o;->OooO0oO:Lo000oo0/OooOOO0;

    return-void
.end method
