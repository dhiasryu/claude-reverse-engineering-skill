.class public Lo00oOooo/oOO00O$OooO00o;
.super Ljava/lang/Object;
.source "BodyObservable.java"

# interfaces
.implements Lo000oo0/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oOooo/oOO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000oo0/o00Ooo<",
        "Lretrofit2/o0OoOo0<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lo000oo0/o00Ooo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o00Ooo<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public OooO0oO:Z


# direct methods
.method public constructor <init>(Lo000oo0/o00Ooo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/o0OoOo0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o0OoOo0<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-virtual {p1}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0oO:Z

    .line 4
    new-instance v1, Lretrofit2/adapter/rxjava2/HttpException;

    invoke-direct {v1, p1}, Lretrofit2/adapter/rxjava2/HttpException;-><init>(Lretrofit2/o0OoOo0;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {p1, v1}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lio/reactivex/exceptions/OooO00o;->OooO0O0(Ljava/lang/Throwable;)V

    .line 7
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object p1, v3, v0

    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v2}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0oO:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0}, Lo000oo0/o00Ooo;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0oO:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 5
    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lretrofit2/o0OoOo0;

    invoke-virtual {p0, p1}, Lo00oOooo/oOO00O$OooO00o;->OooO00o(Lretrofit2/o0OoOo0;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/OooO0O0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooo/oOO00O$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    return-void
.end method
