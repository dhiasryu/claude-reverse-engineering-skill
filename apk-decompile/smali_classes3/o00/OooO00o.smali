.class public final Lo00/OooO00o;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00/OooO00o$OooO0O0;,
        Lo00/OooO00o$OooOOO0;,
        Lo00/OooO00o$OooOO0;,
        Lo00/OooO00o$OooO0OO;,
        Lo00/OooO00o$OooO;,
        Lo00/OooO00o$OooO0o;,
        Lo00/OooO00o$OooO00o;,
        Lo00/OooO00o$OooOO0O;
    }
.end annotation


# static fields
.field public static final OooO00o:Lo000oo0/oo000o;

.field public static final OooO0O0:Lo000oo0/oo000o;

.field public static final OooO0OO:Lo000oo0/oo000o;

.field public static final OooO0Oo:Lo000oo0/oo000o;

.field public static final OooO0o0:Lo000oo0/oo000o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00/OooO00o$OooOOO0;

    invoke-direct {v0}, Lo00/OooO00o$OooOOO0;-><init>()V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooO0oo(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object v0

    sput-object v0, Lo00/OooO00o;->OooO00o:Lo000oo0/oo000o;

    .line 2
    new-instance v0, Lo00/OooO00o$OooO0O0;

    invoke-direct {v0}, Lo00/OooO00o$OooO0O0;-><init>()V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooO0o0(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object v0

    sput-object v0, Lo00/OooO00o;->OooO0O0:Lo000oo0/oo000o;

    .line 3
    new-instance v0, Lo00/OooO00o$OooO0OO;

    invoke-direct {v0}, Lo00/OooO00o$OooO0OO;-><init>()V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooO0o(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object v0

    sput-object v0, Lo00/OooO00o;->OooO0OO:Lo000oo0/oo000o;

    .line 4
    invoke-static {}, Lio/reactivex/internal/schedulers/OooOOO;->OooO0o()Lio/reactivex/internal/schedulers/OooOOO;

    move-result-object v0

    sput-object v0, Lo00/OooO00o;->OooO0Oo:Lo000oo0/oo000o;

    .line 5
    new-instance v0, Lo00/OooO00o$OooOO0;

    invoke-direct {v0}, Lo00/OooO00o$OooOO0;-><init>()V

    invoke-static {v0}, Lo000oooo/o00000OO;->OooO0oO(Ljava/util/concurrent/Callable;)Lo000oo0/oo000o;

    move-result-object v0

    sput-object v0, Lo00/OooO00o;->OooO0o0:Lo000oo0/oo000o;

    return-void
.end method

.method public static OooO00o()Lo000oo0/oo000o;
    .locals 1

    .line 1
    sget-object v0, Lo00/OooO00o;->OooO0O0:Lo000oo0/oo000o;

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOo0(Lo000oo0/oo000o;)Lo000oo0/oo000o;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0O0()Lo000oo0/oo000o;
    .locals 1

    .line 1
    sget-object v0, Lo00/OooO00o;->OooO0OO:Lo000oo0/oo000o;

    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOoo(Lo000oo0/oo000o;)Lo000oo0/oo000o;

    move-result-object v0

    return-object v0
.end method
