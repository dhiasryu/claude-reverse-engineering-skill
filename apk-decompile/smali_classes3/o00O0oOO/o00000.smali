.class public final Lo00O0oOO/o00000;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "Dispatcher.kt"


# static fields
.field public static final OooO0oo:Lo00O0oOO/o00000;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0oOO/o00000;

    invoke-direct {v0}, Lo00O0oOO/o00000;-><init>()V

    sput-object v0, Lo00O0oOO/o00000;->OooO0oo:Lo00O0oOO/o00000;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo00O0oOO/o00oO0o;->OooOOO:Lo00O0oOO/o00oO0o;

    sget-object v0, Lo00O0oOO/o000000O;->OooO0oo:Lo00O0oOO/o0O0O00;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lo00O0oOO/o0Oo0oo;->OooOoO0(Ljava/lang/Runnable;Lo00O0oOO/o0O0O00;Z)V

    return-void
.end method

.method public OooOOO0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo00O0oOO/o00oO0o;->OooOOO:Lo00O0oOO/o00oO0o;

    sget-object v0, Lo00O0oOO/o000000O;->OooO0oo:Lo00O0oOO/o0O0O00;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lo00O0oOO/o0Oo0oo;->OooOoO0(Ljava/lang/Runnable;Lo00O0oOO/o0O0O00;Z)V

    return-void
.end method

.method public OooOo00(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/o00O0O;->OooO00o(I)V

    .line 2
    sget v0, Lo00O0oOO/o000000O;->OooO0Oo:I

    if-lt p1, v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOo00(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    return-object p1
.end method
