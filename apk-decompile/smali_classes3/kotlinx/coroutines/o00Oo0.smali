.class public final Lkotlinx/coroutines/o00Oo0;
.super Lkotlinx/coroutines/o00O0OO0;
.source "JobSupport.kt"


# instance fields
.field public final OooOO0:Lkotlinx/coroutines/Oooo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Oooo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oooo0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O0OO0;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/o00Oo0;->OooOO0:Lkotlinx/coroutines/Oooo0;

    return-void
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o00Oo0;->OooOO0:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {p0}, Lkotlinx/coroutines/o00O;->OooOo0o()Lkotlinx/coroutines/o00OO000;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/Oooo0;->OooOOoo(Lkotlinx/coroutines/o00O0O0O;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/Oooo0;->Oooo0o(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00Oo0;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
