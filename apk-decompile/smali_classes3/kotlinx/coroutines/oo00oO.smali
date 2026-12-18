.class public final Lkotlinx/coroutines/oo00oO;
.super Ljava/lang/Object;
.source "EventLoop.common.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/oo00oO;

.field public static final OooO0O0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lkotlinx/coroutines/o000OOo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/oo00oO;

    invoke-direct {v0}, Lkotlinx/coroutines/oo00oO;-><init>()V

    sput-object v0, Lkotlinx/coroutines/oo00oO;->OooO00o:Lkotlinx/coroutines/oo00oO;

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/internal/o0000O0;->OooO00o(Lkotlinx/coroutines/internal/o00000O;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/oo00oO;->OooO0O0:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlinx/coroutines/o000OOo0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/oo00oO;->OooO0O0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o000OOo0;

    return-object v0
.end method

.method public final OooO0O0()Lkotlinx/coroutines/o000OOo0;
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/oo00oO;->OooO0O0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o000OOo0;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/o0O0ooO;->OooO00o()Lkotlinx/coroutines/o000OOo0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final OooO0OO()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/oo00oO;->OooO0O0:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final OooO0Oo(Lkotlinx/coroutines/o000OOo0;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/oo00oO;->OooO0O0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
