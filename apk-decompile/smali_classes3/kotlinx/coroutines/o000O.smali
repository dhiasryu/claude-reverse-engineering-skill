.class public final Lkotlinx/coroutines/o000O;
.super Lkotlinx/coroutines/o00O;
.source "JobSupport.kt"


# instance fields
.field public final OooOO0:Lkotlinx/coroutines/o000OO0O;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o000OO0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/o00O;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/o000O;->OooOO0:Lkotlinx/coroutines/o000OO0O;

    return-void
.end method


# virtual methods
.method public OooOo0O(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o000O;->OooOO0:Lkotlinx/coroutines/o000OO0O;

    invoke-interface {p1}, Lkotlinx/coroutines/o000OO0O;->dispose()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o000O;->OooOo0O(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
