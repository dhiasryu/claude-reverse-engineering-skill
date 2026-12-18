.class public final Lkotlinx/coroutines/o00$OooO00o;
.super Lkotlinx/coroutines/o00$OooO0OO;
.source "EventLoop.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO00o"
.end annotation


# instance fields
.field public final synthetic OooO:Lkotlinx/coroutines/o00;

.field public final OooO0oo:Lkotlinx/coroutines/Oooo000;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo000<",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o00;JLkotlinx/coroutines/Oooo000;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/o00$OooO00o;->OooO:Lkotlinx/coroutines/o00;

    .line 2
    invoke-direct {p0, p2, p3}, Lkotlinx/coroutines/o00$OooO0OO;-><init>(J)V

    .line 3
    iput-object p4, p0, Lkotlinx/coroutines/o00$OooO00o;->OooO0oo:Lkotlinx/coroutines/Oooo000;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o00$OooO00o;->OooO0oo:Lkotlinx/coroutines/Oooo000;

    iget-object v1, p0, Lkotlinx/coroutines/o00$OooO00o;->OooO:Lkotlinx/coroutines/o00;

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/Oooo000;->OooOooO(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lkotlinx/coroutines/o00$OooO0OO;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/o00$OooO00o;->OooO0oo:Lkotlinx/coroutines/Oooo000;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
