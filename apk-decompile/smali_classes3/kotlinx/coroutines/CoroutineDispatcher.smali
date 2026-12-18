.class public abstract Lkotlinx/coroutines/CoroutineDispatcher;
.super Lkotlin/coroutines/OooO00o;
.source "CoroutineDispatcher.kt"

# interfaces
.implements Lkotlin/coroutines/OooO0o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/CoroutineDispatcher$Key;
    }
.end annotation


# static fields
.field public static final OooO0oO:Lkotlinx/coroutines/CoroutineDispatcher$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/CoroutineDispatcher$Key;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher$Key;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlinx/coroutines/CoroutineDispatcher;->OooO0oO:Lkotlinx/coroutines/CoroutineDispatcher$Key;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/OooO0o;->OooO00o:Lkotlin/coroutines/OooO0o$OooO0O0;

    invoke-direct {p0, v0}, Lkotlin/coroutines/OooO00o;-><init>(Lkotlin/coroutines/CoroutineContext$OooO0O0;)V

    return-void
.end method


# virtual methods
.method public final OooO0OO(Lkotlin/coroutines/OooO0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/internal/OooOo00;

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOo00;->OooOOo()V

    return-void
.end method

.method public final OooO0o0(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/OooO0OO<",
            "-TT;>;)",
            "Lkotlin/coroutines/OooO0OO<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/OooOo00;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/OooOo00;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/OooO0OO;)V

    return-object v0
.end method

.method public abstract OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
.end method

.method public OooOOO0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->OooOO0o(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooOOOO(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public OooOo00(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/o00O0O;->OooO00o(I)V

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/o0OoOo0;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/o0OoOo0;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;I)V

    return-object v0
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/OooO0o$OooO00o;->OooO00o(Lkotlin/coroutines/OooO0o;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/OooO0o$OooO00o;->OooO0O0(Lkotlin/coroutines/OooO0o;Lkotlin/coroutines/CoroutineContext$OooO0O0;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/o0000O0O;->OooO0O0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
