.class public final Lo000oo0o/o00O0O;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000oo0o/o00O0O$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO00o:Lo000oo0/oo000o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo000oo0o/o00O0O$OooO00o;

    invoke-direct {v0}, Lo000oo0o/o00O0O$OooO00o;-><init>()V

    invoke-static {v0}, Lo000oo0O/o0OoOo0;->OooO0Oo(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object v0

    sput-object v0, Lo000oo0o/o00O0O;->OooO00o:Lo000oo0/oo000o;

    return-void
.end method

.method public static OooO00o()Lo000oo0/oo000o;
    .locals 1

    .line 1
    sget-object v0, Lo000oo0o/o00O0O;->OooO00o:Lo000oo0/oo000o;

    invoke-static {v0}, Lo000oo0O/o0OoOo0;->OooO0o0(Lo000oo0/oo000o;)Lo000oo0/oo000o;

    move-result-object v0

    return-object v0
.end method
