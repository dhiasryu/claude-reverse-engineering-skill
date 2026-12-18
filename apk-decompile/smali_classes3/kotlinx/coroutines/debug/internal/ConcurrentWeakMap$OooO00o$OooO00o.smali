.class public final Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "ConcurrentWeakMap.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public OooO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final OooO0o:LoOO00O/o0OoOo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o0OoOo0<",
            "TK;TV;TE;>;"
        }
    .end annotation
.end field

.field public OooO0oO:I

.field public OooO0oo:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final synthetic OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "TK;TV;>.OooO00o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;LoOO00O/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/o0OoOo0<",
            "-TK;-TV;+TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0o:LoOO00O/o0OoOo0;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO00o()V

    return-void
.end method


# virtual methods
.method public final OooO00o()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;

    invoke-static {v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;->OooO00o(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;

    invoke-static {v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;->OooO0O0(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    iget v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/debug/internal/OooO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oo:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;

    invoke-static {v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;->OooO0OO(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    iget v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lkotlinx/coroutines/debug/internal/OooO;

    if-eqz v1, :cond_2

    check-cast v0, Lkotlinx/coroutines/debug/internal/OooO;

    iget-object v0, v0, Lkotlinx/coroutines/debug/internal/OooO;->OooO00o:Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_0

    .line 5
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public OooO0O0()Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/debug/internal/OooO00o;->OooO0OO()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;

    invoke-static {v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;->OooO00o(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oO:I

    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooOO0:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;

    invoke-static {v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;->OooO00o(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o;)I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0o:LoOO00O/o0OoOo0;

    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0oo:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v1, "key"

    invoke-static {v1}, Lkotlin/jvm/internal/o00Oo0;->OooOo(Ljava/lang/String;)V

    sget-object v1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO:Ljava/lang/Object;

    if-nez v2, :cond_1

    const-string v2, "value"

    invoke-static {v2}, Lkotlin/jvm/internal/o00Oo0;->OooOo(Ljava/lang/String;)V

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    :cond_1
    invoke-interface {v0, v1, v2}, LoOO00O/o0OoOo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO00o()V

    return-object v0

    .line 3
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic remove()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$OooO00o$OooO00o;->OooO0O0()Ljava/lang/Void;

    return-void
.end method
