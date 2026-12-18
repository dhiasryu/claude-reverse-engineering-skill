.class public final Lkotlinx/coroutines/o000O0O0;
.super Lkotlinx/coroutines/OooOo00;
.source "CancellableContinuation.kt"


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/o000OO0O;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o000OO0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/OooOo00;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/o000O0O0;->OooO0o:Lkotlinx/coroutines/o000OO0O;

    return-void
.end method


# virtual methods
.method public OooO0oO(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o000O0O0;->OooO0o:Lkotlinx/coroutines/o000OO0O;

    invoke-interface {p1}, Lkotlinx/coroutines/o000OO0O;->dispose()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o000O0O0;->OooO0oO(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisposeOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/o000O0O0;->OooO0o:Lkotlinx/coroutines/o000OO0O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
