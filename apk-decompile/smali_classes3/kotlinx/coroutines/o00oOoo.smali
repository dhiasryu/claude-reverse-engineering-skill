.class public final Lkotlinx/coroutines/o00oOoo;
.super Ljava/lang/Object;
.source "EventLoop.common.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0O0:Lkotlinx/coroutines/internal/o00000O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00oOoo;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/o00oOoo;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    return-void
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00oOoo;->OooO0O0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0O0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o00oOoo;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooO0OO(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final OooO0Oo(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p0

    :goto_0
    return-wide v0
.end method
