.class public interface abstract Lkotlinx/coroutines/channels/ReceiveChannel;
.super Ljava/lang/Object;
.source "Channel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract OooO0O0(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract OooOoO()Lkotlinx/coroutines/selects/OooOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "TE;>;>;"
        }
    .end annotation
.end method

.method public abstract OooOoO0()Lkotlinx/coroutines/selects/OooOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "TE;>;"
        }
    .end annotation
.end method

.method public abstract OooOoOO()Ljava/lang/Object;
.end method

.method public abstract OooOoo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract iterator()Lkotlinx/coroutines/channels/ChannelIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ChannelIterator<",
            "TE;>;"
        }
    .end annotation
.end method
