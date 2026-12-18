.class public final Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"

# interfaces
.implements Lkotlinx/coroutines/o0O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/BufferedChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO0o:Lkotlinx/coroutines/Oooo000;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo000<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oO:Lkotlinx/coroutines/Oooo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oooo0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Oooo000;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;->OooO0o:Lkotlinx/coroutines/Oooo000;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlin.Boolean>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/Oooo0;

    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/o000000O<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;->OooO0oO:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Oooo0;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    return-void
.end method

.method public final OooO0O0()Lkotlinx/coroutines/Oooo000;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Oooo000<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;->OooO0o:Lkotlinx/coroutines/Oooo000;

    return-object v0
.end method
