.class public Lo00oOooo/o00O0$OooO00o;
.super Ljava/lang/Object;
.source "ResultObservable.java"

# interfaces
.implements Lo000oo0/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oOooo/o00O0;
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
            "-",
            "Lo00oOooo/oo00o<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/o00Ooo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-",
            "Lo00oOooo/oo00o<",
            "TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o0OoOo0<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-static {p1}, Lo00oOooo/oo00o;->OooO0O0(Lretrofit2/o0OoOo0;)Lo00oOooo/oo00o;

    move-result-object p1

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0}, Lo000oo0/o00Ooo;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-static {p1}, Lo00oOooo/oo00o;->OooO00o(Ljava/lang/Throwable;)Lo00oOooo/oo00o;

    move-result-object p1

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object p1, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {p1}, Lo000oo0/o00Ooo;->onComplete()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    iget-object v0, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 4
    invoke-static {v0}, Lio/reactivex/exceptions/OooO00o;->OooO0O0(Ljava/lang/Throwable;)V

    .line 5
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lo000oooo/o00000OO;->OooOOo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lretrofit2/o0OoOo0;

    invoke-virtual {p0, p1}, Lo00oOooo/o00O0$OooO00o;->OooO00o(Lretrofit2/o0OoOo0;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/OooO0O0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooo/o00O0$OooO00o;->OooO0o:Lo000oo0/o00Ooo;

    invoke-interface {v0, p1}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    return-void
.end method
