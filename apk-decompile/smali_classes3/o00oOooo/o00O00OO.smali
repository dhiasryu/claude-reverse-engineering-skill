.class public final Lo00oOooo/o00O00OO;
.super Lo000oo0/o000oOoO;
.source "CallEnqueueObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00oOooo/o00O00OO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo000oo0/o000oOoO<",
        "Lretrofit2/o0OoOo0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/OooO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/o00O00OO;->OooO0o:Lretrofit2/OooO0O0;

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-",
            "Lretrofit2/o0OoOo0<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOooo/o00O00OO;->OooO0o:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->clone()Lretrofit2/OooO0O0;

    move-result-object v0

    .line 2
    new-instance v1, Lo00oOooo/o00O00OO$OooO00o;

    invoke-direct {v1, v0, p1}, Lo00oOooo/o00O00OO$OooO00o;-><init>(Lretrofit2/OooO0O0;Lo000oo0/o00Ooo;)V

    .line 3
    invoke-interface {p1, v1}, Lo000oo0/o00Ooo;->onSubscribe(Lio/reactivex/disposables/OooO0O0;)V

    .line 4
    invoke-virtual {v1}, Lo00oOooo/o00O00OO$OooO00o;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_0
    return-void
.end method
