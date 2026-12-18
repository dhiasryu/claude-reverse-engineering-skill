.class public final Lkotlin/sequences/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/OooOO0O;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public OooO0o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public OooO0oO:I

.field public final synthetic OooO0oo:Lkotlin/sequences/OooOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/OooOO0O<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/OooOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/OooOO0O<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oo:Lkotlin/sequences/OooOO0O;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x2

    .line 2
    iput p1, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final OooO00o()V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oo:Lkotlin/sequences/OooOO0O;

    invoke-static {v0}, Lkotlin/sequences/OooOO0O;->OooO0O0(Lkotlin/sequences/OooOO0O;)LoOO00O/OooO00o;

    move-result-object v0

    invoke-interface {v0}, LoOO00O/OooO00o;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oo:Lkotlin/sequences/OooOO0O;

    invoke-static {v0}, Lkotlin/sequences/OooOO0O;->OooO0OO(Lkotlin/sequences/OooOO0O;)LoOO00O/OooOo;

    move-result-object v0

    iget-object v1, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0o:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0o:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 2
    :goto_1
    iput v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/sequences/OooOO0O$OooO00o;->OooO00o()V

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/sequences/OooOO0O$OooO00o;->OooO00o()V

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0o:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lkotlin/sequences/OooOO0O$OooO00o;->OooO0oO:I

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
