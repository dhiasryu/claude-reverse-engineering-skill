.class public final Lkotlinx/coroutines/debug/internal/OooO00o;
.super Ljava/lang/Object;
.source "ConcurrentWeakMap.kt"


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0O0:Lkotlinx/coroutines/debug/internal/OooO;

.field public static final OooO0OO:Lkotlinx/coroutines/debug/internal/OooO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "REHASH"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    .line 2
    new-instance v0, Lkotlinx/coroutines/debug/internal/OooO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/debug/internal/OooO;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0O0:Lkotlinx/coroutines/debug/internal/OooO;

    .line 3
    new-instance v0, Lkotlinx/coroutines/debug/internal/OooO;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/debug/internal/OooO;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0OO:Lkotlinx/coroutines/debug/internal/OooO;

    return-void
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO00o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/debug/internal/OooO;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0Oo(Ljava/lang/Object;)Lkotlinx/coroutines/debug/internal/OooO;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0OO()Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0o0()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final OooO0Oo(Ljava/lang/Object;)Lkotlinx/coroutines/debug/internal/OooO;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0O0:Lkotlinx/coroutines/debug/internal/OooO;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0OO:Lkotlinx/coroutines/debug/internal/OooO;

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lkotlinx/coroutines/debug/internal/OooO;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/debug/internal/OooO;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final OooO0o0()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
