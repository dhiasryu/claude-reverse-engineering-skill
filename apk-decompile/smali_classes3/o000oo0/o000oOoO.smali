.class public abstract Lo000oo0/o000oOoO;
.super Ljava/lang/Object;
.source "Observable.java"

# interfaces
.implements Lo000oo0/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000oo0/o00Oo0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()I
    .locals 1

    .line 1
    invoke-static {}, Lo000oo0/OooOOO0;->OooO00o()I

    move-result v0

    return v0
.end method

.method public static OooO0O0(Lo000oo0/o00Oo0;Lo000oo0/o00Oo0;)Lo000oo0/o000oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000oo0/o00Oo0<",
            "+TT;>;",
            "Lo000oo0/o00Oo0<",
            "+TT;>;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lo000oo0/o00Oo0;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 3
    invoke-static {v0}, Lo000oo0/o000oOoO;->OooO0OO([Lo000oo0/o00Oo0;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static varargs OooO0OO([Lo000oo0/o00Oo0;)Lo000oo0/o000oOoO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lo000oo0/o00Oo0<",
            "+TT;>;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo000oo0/o000oOoO;->OooO0o0()Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    invoke-static {p0}, Lo000oo0/o000oOoO;->OooOoo(Lo000oo0/o00Oo0;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableConcatMap;

    invoke-static {p0}, Lo000oo0/o000oOoO;->OooOO0o([Ljava/lang/Object;)Lo000oo0/o000oOoO;

    move-result-object p0

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->OooO0O0()Lo000ooO0/o0OOO0o;

    move-result-object v1

    invoke-static {}, Lo000oo0/o000oOoO;->OooO00o()I

    move-result v2

    sget-object v3, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v0, p0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/ObservableConcatMap;-><init>(Lo000oo0/o00Oo0;Lo000ooO0/o0OOO0o;ILio/reactivex/internal/util/ErrorMode;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(Lo000oo0/o00O0O;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000oo0/o00O0O<",
            "TT;>;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCreate;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableCreate;-><init>(Lo000oo0/o00O0O;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o(Ljava/lang/Throwable;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lio/reactivex/internal/functions/Functions;->OooO0OO(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, Lo000oo0/o000oOoO;->OooO0oO(Ljava/util/concurrent/Callable;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0()Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/observable/OooO0o;->OooO0o:Lo000oo0/o000oOoO;

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0oO(Ljava/util/concurrent/Callable;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/OooO;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/OooO;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static varargs OooOO0o([Ljava/lang/Object;)Lo000oo0/o000oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lo000oo0/o000oOoO;->OooO0o0()Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    invoke-static {p0}, Lo000oo0/o000oOoO;->OooOOOo(Ljava/lang/Object;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOO0;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/OooOO0;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOO(JJLjava/util/concurrent/TimeUnit;)Lo000oo0/o000oOoO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lo000oo0/o000oOoO<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00/OooO00o;->OooO00o()Lo000oo0/oo000o;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lo000oo0/o000oOoO;->OooOOOO(JJLjava/util/concurrent/TimeUnit;Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOOO(JJLjava/util/concurrent/TimeUnit;Lo000oo0/oo000o;)Lo000oo0/o000oOoO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lo000oo0/oo000o;",
            ")",
            "Lo000oo0/o000oOoO<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p4, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p5, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableInterval;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v1, v0

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/ObservableInterval;-><init>(JJLjava/util/concurrent/TimeUnit;Lo000oo0/oo000o;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOOo(Ljava/lang/Object;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOo00;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/OooOo00;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOoo(Lo000oo0/o00Oo0;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000oo0/o00Oo0<",
            "TT;>;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lo000oo0/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lo000oo0/o000oOoO;

    invoke-static {p0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOO0O;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/OooOO0O;-><init>(Lo000oo0/o00Oo0;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO(Lo000ooO0/o0OOO0o;Z)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TR;>;>;Z)",
            "Lo000oo0/o000oOoO<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo000oo0/o000oOoO;->OooOO0(Lo000ooO0/o0OOO0o;ZI)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0oo(Lo000ooO0/o0OOO0o;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TR;>;>;)",
            "Lo000oo0/o000oOoO<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo000oo0/o000oOoO;->OooO(Lo000ooO0/o0OOO0o;Z)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0(Lo000ooO0/o0OOO0o;ZI)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TR;>;>;ZI)",
            "Lo000oo0/o000oOoO<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo000oo0/o000oOoO;->OooO00o()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lo000oo0/o000oOoO;->OooOO0O(Lo000ooO0/o0OOO0o;ZII)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0O(Lo000ooO0/o0OOO0o;ZII)Lo000oo0/o000oOoO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo000ooO0/o0OOO0o<",
            "-TT;+",
            "Lo000oo0/o00Oo0<",
            "+TR;>;>;ZII)",
            "Lo000oo0/o000oOoO<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 2
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0o0(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    .line 3
    invoke-static {p4, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0o0(ILjava/lang/String;)I

    .line 4
    instance-of v0, p0, Lo000ooOO/o000000O;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p0

    check-cast p2, Lo000ooOO/o000000O;

    invoke-interface {p2}, Lo000ooOO/o000000O;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lo000oo0/o000oOoO;->OooO0o0()Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap;->OooO00o(Ljava/lang/Object;Lo000ooO0/o0OOO0o;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableFlatMap;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableFlatMap;-><init>(Lo000oo0/o00Oo0;Lo000ooO0/o0OOO0o;ZII)V

    invoke-static {v6}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOO0()Lo000oo0/OooO0o;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOOOO;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/OooOOOO;-><init>(Lo000oo0/o00Oo0;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOO0O(Lo000oo0/OooO0o;)Lo000oo0/OooO0o;

    move-result-object v0

    return-object v0
.end method

.method public final OooOOo(Lo000oo0/oo000o;ZI)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/oo000o;",
            "ZI)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0o0(ILjava/lang/String;)I

    .line 3
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/observable/ObservableObserveOn;-><init>(Lo000oo0/o00Oo0;Lo000oo0/oo000o;ZI)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOo0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/oo000o;",
            ")",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo000oo0/o000oOoO;->OooO00o()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lo000oo0/o000oOoO;->OooOOo(Lo000oo0/oo000o;ZI)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOoo(Lo000ooO0/o0OOO0o;)Lo000oo0/o000oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000ooO0/o0OOO0o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lo000oo0/o00Oo0<",
            "+TT;>;>;)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/OooOo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/OooOo;-><init>(Lo000oo0/o00Oo0;Lo000ooO0/o0OOO0o;Z)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public abstract OooOo(Lo000oo0/o00Ooo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final OooOo0()Lo000oo0/o00oO0o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo000oo0/o00oO0o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/o00Ooo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/o00Ooo;-><init>(Lo000oo0/o00Oo0;Ljava/lang/Object;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOOO(Lo000oo0/o00oO0o;)Lo000oo0/o00oO0o;

    move-result-object v0

    return-object v0
.end method

.method public final OooOo00()Lo000oo0/OooOo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo000oo0/OooOo00<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/o00Oo0;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/o00Oo0;-><init>(Lo000oo0/o00Oo0;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO0(Lo000oo0/OooOo00;)Lo000oo0/OooOo00;

    move-result-object v0

    return-object v0
.end method

.method public final OooOo0O(Lo000ooO0/o0ooOOo;Lo000ooO0/o0ooOOo;)Lio/reactivex/disposables/OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000ooO0/o0ooOOo<",
            "-TT;>;",
            "Lo000ooO0/o0ooOOo<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/disposables/OooO0O0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/functions/Functions;->OooO0OO:Lo000ooO0/o0OoOo0;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->OooO00o()Lo000ooO0/o0ooOOo;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lo000oo0/o000oOoO;->OooOo0o(Lo000ooO0/o0ooOOo;Lo000ooO0/o0ooOOo;Lo000ooO0/o0OoOo0;Lo000ooO0/o0ooOOo;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public final OooOo0o(Lo000ooO0/o0ooOOo;Lo000ooO0/o0ooOOo;Lo000ooO0/o0OoOo0;Lo000ooO0/o0ooOOo;)Lio/reactivex/disposables/OooO0O0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000ooO0/o0ooOOo<",
            "-TT;>;",
            "Lo000ooO0/o0ooOOo<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lo000ooO0/o0OoOo0;",
            "Lo000ooO0/o0ooOOo<",
            "-",
            "Lio/reactivex/disposables/OooO0O0;",
            ">;)",
            "Lio/reactivex/disposables/OooO0O0;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 2
    invoke-static {p2, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 3
    invoke-static {p3, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    .line 4
    invoke-static {p4, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lio/reactivex/internal/observers/LambdaObserver;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Lo000ooO0/o0ooOOo;Lo000ooO0/o0ooOOo;Lo000ooO0/o0OoOo0;Lo000ooO0/o0ooOOo;)V

    .line 6
    invoke-virtual {p0, v0}, Lo000oo0/o000oOoO;->subscribe(Lo000oo0/o00Ooo;)V

    return-object v0
.end method

.method public final OooOoO(Lo000oo0/o00Ooo;)Lo000oo0/o00Ooo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lo000oo0/o00Ooo<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo000oo0/o000oOoO;->subscribe(Lo000oo0/o00Ooo;)V

    return-object p1
.end method

.method public final OooOoO0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/oo000o;",
            ")",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;-><init>(Lo000oo0/o00Oo0;Lo000oo0/oo000o;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoOO(J)Lo000oo0/o000oOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lo000oo0/o000oOoO<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/oo000o;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/oo000o;-><init>(Lo000oo0/o00Oo0;J)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final OooOoo0(Lio/reactivex/BackpressureStrategy;)Lo000oo0/OooOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/BackpressureStrategy;",
            ")",
            "Lo000oo0/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/OooO;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/OooO;-><init>(Lo000oo0/o000oOoO;)V

    .line 2
    sget-object v1, Lo000oo0/o000oOoO$OooO00o;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lo000oo0/OooOOO0;->OooO0O0()Lo000oo0/OooOOO0;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureError;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureError;-><init>(Lo000oo0/OooOOO0;)V

    invoke-static {p1}, Lo000oooo/o00000OO;->OooOO0o(Lo000oo0/OooOOO0;)Lo000oo0/OooOOO0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    .line 5
    :cond_2
    invoke-virtual {v0}, Lo000oo0/OooOOO0;->OooO0o0()Lo000oo0/OooOOO0;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    invoke-virtual {v0}, Lo000oo0/OooOOO0;->OooO0Oo()Lo000oo0/OooOOO0;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lo000oo0/o00Ooo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lo000oooo/o00000OO;->OooOo0o(Lo000oo0/o000oOoO;Lo000oo0/o00Ooo;)Lo000oo0/o00Ooo;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 3
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lo000oo0/o000oOoO;->OooOo(Lo000oo0/o00Ooo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lio/reactivex/exceptions/OooO00o;->OooO0O0(Ljava/lang/Throwable;)V

    .line 6
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    .line 7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    throw v0

    :catch_0
    move-exception p1

    .line 10
    throw p1
.end method
