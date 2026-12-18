.class public final Lkotlinx/coroutines/o0000O;
.super Ljava/lang/Object;
.source "DefaultExecutor.kt"


# static fields
.field public static final OooO00o:Z

.field public static final OooO0O0:Lkotlinx/coroutines/o000;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o00000OO;->OooO0o(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lkotlinx/coroutines/o0000O;->OooO00o:Z

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o0000O;->OooO0O0()Lkotlinx/coroutines/o000;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/o0000O;->OooO0O0:Lkotlinx/coroutines/o000;

    return-void
.end method

.method public static final OooO00o()Lkotlinx/coroutines/o000;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o0000O;->OooO0O0:Lkotlinx/coroutines/o000;

    return-object v0
.end method

.method public static final OooO0O0()Lkotlinx/coroutines/o000;
    .locals 2

    .line 1
    sget-boolean v0, Lkotlinx/coroutines/o0000O;->OooO00o:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/o000OO;->OooOOO:Lkotlinx/coroutines/o000OO;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0OO()Lkotlinx/coroutines/o00OO0OO;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/internal/o0Oo0oo;->OooO0OO(Lkotlinx/coroutines/o00OO0OO;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/o000;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lkotlinx/coroutines/o000;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlinx/coroutines/o000OO;->OooOOO:Lkotlinx/coroutines/o000OO;

    :goto_1
    return-object v0
.end method
