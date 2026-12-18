.class public final Lkotlinx/coroutines/o00OOO0O;
.super Lkotlinx/coroutines/o00O;
.source "JobSupport.kt"


# instance fields
.field public final OooOO0:Lkotlin/coroutines/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/OooO0OO<",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/o00OOO0O;->OooOO0:Lkotlin/coroutines/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o00OOO0O;->OooOO0:Lkotlin/coroutines/OooO0OO;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00OOO0O;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
