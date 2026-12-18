.class public abstract Lkotlin/coroutines/OooO0O0;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lkotlin/coroutines/CoroutineContext$OooO00o;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lkotlin/coroutines/CoroutineContext$OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext$OooO0O0;LoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "TB;>;",
            "LoOO00O/OooOo<",
            "-",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lkotlin/coroutines/OooO0O0;->OooO0o:LoOO00O/OooOo;

    .line 3
    instance-of p2, p1, Lkotlin/coroutines/OooO0O0;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/coroutines/OooO0O0;

    iget-object p1, p1, Lkotlin/coroutines/OooO0O0;->OooO0oO:Lkotlin/coroutines/CoroutineContext$OooO0O0;

    :cond_0
    iput-object p1, p0, Lkotlin/coroutines/OooO0O0;->OooO0oO:Lkotlin/coroutines/CoroutineContext$OooO0O0;

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/coroutines/CoroutineContext$OooO0O0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$OooO0O0<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/OooO0O0;->OooO0oO:Lkotlin/coroutines/CoroutineContext$OooO0O0;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final OooO0O0(Lkotlin/coroutines/CoroutineContext$OooO00o;)Lkotlin/coroutines/CoroutineContext$OooO00o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$OooO00o;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/OooO0O0;->OooO0o:LoOO00O/OooOo;

    invoke-interface {v0, p1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext$OooO00o;

    return-object p1
.end method
