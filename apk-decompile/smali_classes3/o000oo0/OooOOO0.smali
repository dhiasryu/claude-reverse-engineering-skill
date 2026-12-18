.class public abstract Lo000oo0/OooOOO0;
.super Ljava/lang/Object;
.source "Flowable.java"

# interfaces
.implements Lo00oOoO/o00O0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo00oOoO/o00O0O<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final OooO0o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lo000oo0/OooOOO0;->OooO0o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()I
    .locals 1

    .line 1
    sget v0, Lo000oo0/OooOOO0;->OooO0o:I

    return v0
.end method


# virtual methods
.method public final OooO0O0()Lo000oo0/OooOOO0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo000oo0/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo000oo0/OooOOO0;->OooO00o()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lo000oo0/OooOOO0;->OooO0OO(IZZ)Lo000oo0/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0OO(IZZ)Lo000oo0/OooOOO0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)",
            "Lo000oo0/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "capacity"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0o0(ILjava/lang/String;)I

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer;

    sget-object v6, Lio/reactivex/internal/functions/Functions;->OooO0OO:Lo000ooO0/o0OoOo0;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer;-><init>(Lo000oo0/OooOOO0;IZZLo000ooO0/o0OoOo0;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOO0o(Lo000oo0/OooOOO0;)Lo000oo0/OooOOO0;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0Oo()Lo000oo0/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo000oo0/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;-><init>(Lo000oo0/OooOOO0;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOO0o(Lo000oo0/OooOOO0;)Lo000oo0/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0o(Lo000oo0/OooOOOO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/OooOOOO<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "s is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lo000oooo/o00000OO;->OooOoO0(Lo000oo0/OooOOO0;Lo00oOoO/o00Oo0;)Lo00oOoO/o00Oo0;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null FlowableSubscriber. Please check the handler provided to RxJavaPlugins.setOnFlowableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 3
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lo000oo0/OooOOO0;->OooO0oO(Lo00oOoO/o00Oo0;)V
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

.method public final OooO0o0()Lo000oo0/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo000oo0/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest;-><init>(Lo000oo0/OooOOO0;)V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOO0o(Lo000oo0/OooOOO0;)Lo000oo0/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public abstract OooO0oO(Lo00oOoO/o00Oo0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00oOoO/o00Oo0<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final subscribe(Lo00oOoO/o00Oo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00oOoO/o00Oo0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lo000oo0/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lo000oo0/OooOOOO;

    invoke-virtual {p0, p1}, Lo000oo0/OooOOO0;->OooO0o(Lo000oo0/OooOOOO;)V

    goto :goto_0

    :cond_0
    const-string v0, "s is null"

    .line 3
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/OooO00o;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lio/reactivex/internal/subscribers/StrictSubscriber;

    invoke-direct {v0, p1}, Lio/reactivex/internal/subscribers/StrictSubscriber;-><init>(Lo00oOoO/o00Oo0;)V

    invoke-virtual {p0, v0}, Lo000oo0/OooOOO0;->OooO0o(Lo000oo0/OooOOOO;)V

    :goto_0
    return-void
.end method
