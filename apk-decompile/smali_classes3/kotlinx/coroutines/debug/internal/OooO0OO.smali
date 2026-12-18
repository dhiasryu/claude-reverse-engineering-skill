.class public final Lkotlinx/coroutines/debug/internal/OooO0OO;
.super Ljava/lang/Object;
.source "DebugProbesImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;,
        Lkotlinx/coroutines/debug/internal/OooO0OO$OooO0O0;
    }
.end annotation


# static fields
.field public static final synthetic OooO:Lkotlinx/coroutines/debug/internal/OooO0OO$OooO0O0;

.field public static final OooO00o:Lkotlinx/coroutines/debug/internal/OooO0OO;

.field public static final OooO0O0:Ljava/lang/StackTraceElement;

.field public static final OooO0OO:Ljava/text/SimpleDateFormat;

.field public static final OooO0Oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static OooO0o:Z

.field public static OooO0o0:Z

.field public static final OooO0oO:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Ljava/lang/Boolean;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "Lo00oOoo/o0ooOOo;",
            "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/coroutines/debug/internal/OooO0OO;

    invoke-direct {v0}, Lkotlinx/coroutines/debug/internal/OooO0OO;-><init>()V

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO00o:Lkotlinx/coroutines/debug/internal/OooO0OO;

    .line 1
    new-instance v1, LOooO0OO/OooO00o;

    invoke-direct {v1}, LOooO0OO/OooO00o;-><init>()V

    invoke-virtual {v1}, LOooO0OO/OooO00o;->OooO0O0()Ljava/lang/StackTraceElement;

    move-result-object v1

    sput-object v1, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0O0:Ljava/lang/StackTraceElement;

    .line 2
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0OO:Ljava/text/SimpleDateFormat;

    .line 3
    new-instance v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;-><init>(ZILkotlin/jvm/internal/o000oOoO;)V

    sput-object v1, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0Oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 4
    sput-boolean v3, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0o0:Z

    .line 5
    sput-boolean v3, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0o:Z

    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0Oo()LoOO00O/OooOo;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0oO:LoOO00O/OooOo;

    .line 7
    new-instance v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    invoke-direct {v0, v3}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    new-instance v0, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO0O0;

    invoke-direct {v0, v4}, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO0O0;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO:Lkotlinx/coroutines/debug/internal/OooO0OO$OooO0O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    return-object v0
.end method

.method public static final synthetic OooO0O0(Lkotlinx/coroutines/debug/internal/OooO0OO;Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0o0(Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic OooO0OO(Lkotlinx/coroutines/debug/internal/OooO0OO;Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0o(Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)V

    return-void
.end method


# virtual methods
.method public final OooO0Oo()LoOO00O/OooOo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOO00O/OooOo<",
            "Ljava/lang/Boolean;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    const-string v0, "kotlinx.coroutines.debug.internal.ByteBuddyDynamicAttach"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Boolean, kotlin.Unit>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOO00O/OooOo;

    .line 5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LoOO00O/OooOo;

    return-object v0
.end method

.method public final OooO0o(Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0Oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO0oO:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0o()Lo00oOoo/o0ooOOo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0oO(Lo00oOoo/o0ooOOo;)Lo00oOoo/o0ooOOo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0o0(Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lkotlinx/coroutines/debug/internal/OooO0OO$OooO00o;->OooO0oO:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->OooO0OO()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/o00O0O0O;->OooO0Oo:Lkotlinx/coroutines/o00O0O0O$OooO0O0;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o00O0O0O;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/o00O0O0O;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    sget-object v0, Lkotlinx/coroutines/debug/internal/OooO0OO;->OooO0Oo:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final OooO0oO(Lo00oOoo/o0ooOOo;)Lo00oOoo/o0ooOOo;
    .locals 1

    .line 1
    :cond_0
    invoke-interface {p1}, Lo00oOoo/o0ooOOo;->getCallerFrame()Lo00oOoo/o0ooOOo;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_1
    invoke-interface {p1}, Lo00oOoo/o0ooOOo;->getStackTraceElement()Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1
.end method
