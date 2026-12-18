.class public final Lkotlinx/coroutines/o0OOO0o;
.super Lkotlinx/coroutines/o00OO000;
.source "CompletableDeferred.kt"

# interfaces
.implements Lkotlinx/coroutines/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/o00OO000;",
        "Lkotlinx/coroutines/o0ooOOo<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o00O0O0O;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/o00OO000;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o00oO0o(Lkotlinx/coroutines/o00O0O0O;)V

    return-void
.end method


# virtual methods
.method public OooO0Oo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00OO000;->Oooooo0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public OooOOo(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OO000;->o0OOO0o(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public OooOOo0(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/coroutines/o0O0O00;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lkotlinx/coroutines/o0O0O00;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/o000oOoO;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o00OO000;->o0OOO0o(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public o0OoOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
