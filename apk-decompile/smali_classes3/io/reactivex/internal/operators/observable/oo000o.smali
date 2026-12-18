.class public final Lio/reactivex/internal/operators/observable/oo000o;
.super Lio/reactivex/internal/operators/observable/OooO00o;
.source "ObservableTake.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/oo000o$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/OooO00o<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0oO:J


# direct methods
.method public constructor <init>(Lo000oo0/o00Oo0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Oo0<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/OooO00o;-><init>(Lo000oo0/o00Oo0;)V

    .line 2
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/oo000o;->OooO0oO:J

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/OooO00o;->OooO0o:Lo000oo0/o00Oo0;

    new-instance v1, Lio/reactivex/internal/operators/observable/oo000o$OooO00o;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/oo000o;->OooO0oO:J

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/observable/oo000o$OooO00o;-><init>(Lo000oo0/o00Ooo;J)V

    invoke-interface {v0, v1}, Lo000oo0/o00Oo0;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
