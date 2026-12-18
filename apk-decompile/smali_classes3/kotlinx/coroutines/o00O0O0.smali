.class public final Lkotlinx/coroutines/o00O0O0;
.super Lkotlinx/coroutines/o00O;
.source "JobSupport.kt"


# instance fields
.field public final OooOO0:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LoOO00O/OooOo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/o00O0O0;->OooOO0:LoOO00O/OooOo;

    return-void
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o00O0O0;->OooOO0:LoOO00O/OooOo;

    invoke-interface {v0, p1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o00O0O0;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
