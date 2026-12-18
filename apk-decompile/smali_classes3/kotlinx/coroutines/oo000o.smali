.class public final Lkotlinx/coroutines/oo000o;
.super Lkotlinx/coroutines/o00O0OO0;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/o00Ooo;


# instance fields
.field public final OooOO0:Lkotlinx/coroutines/o00oO0o;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o00oO0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O0OO0;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/oo000o;->OooOO0:Lkotlinx/coroutines/o00oO0o;

    return-void
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/o00OO000;->OoooOoo(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/oo000o;->OooOO0:Lkotlinx/coroutines/o00oO0o;

    invoke-virtual {p0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/o00oO0o;->OooO(Lkotlinx/coroutines/o00OOO0;)V

    return-void
.end method

.method public getParent()Lkotlinx/coroutines/o00O0O0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/oo000o;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
