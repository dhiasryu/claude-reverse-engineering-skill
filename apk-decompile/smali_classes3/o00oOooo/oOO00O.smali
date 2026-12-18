.class public final Lo00oOooo/oOO00O;
.super Lo000oo0/o000oOoO;
.source "BodyObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00oOooo/oOO00O$OooO00o;
    }
.end annotation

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
.field public final OooO0o:Lo000oo0/o000oOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000oo0/o000oOoO<",
            "Lretrofit2/o0OoOo0<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000oo0/o000oOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o000oOoO<",
            "Lretrofit2/o0OoOo0<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo000oo0/o000oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/oOO00O;->OooO0o:Lo000oo0/o000oOoO;

    return-void
.end method


# virtual methods
.method public OooOo(Lo000oo0/o00Ooo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o00Ooo<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOooo/oOO00O;->OooO0o:Lo000oo0/o000oOoO;

    new-instance v1, Lo00oOooo/oOO00O$OooO00o;

    invoke-direct {v1, p1}, Lo00oOooo/oOO00O$OooO00o;-><init>(Lo000oo0/o00Ooo;)V

    invoke-virtual {v0, v1}, Lo000oo0/o000oOoO;->subscribe(Lo000oo0/o00Ooo;)V

    return-void
.end method
