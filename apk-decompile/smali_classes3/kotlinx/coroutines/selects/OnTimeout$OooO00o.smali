.class public final Lkotlinx/coroutines/selects/OnTimeout$OooO00o;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/selects/OnTimeout;->OooO0OO(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlinx/coroutines/selects/OooOo00;

.field public final synthetic OooO0oO:Lkotlinx/coroutines/selects/OnTimeout;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/OooOo00;Lkotlinx/coroutines/selects/OnTimeout;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/OnTimeout$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo00;

    iput-object p2, p0, Lkotlinx/coroutines/selects/OnTimeout$OooO00o;->OooO0oO:Lkotlinx/coroutines/selects/OnTimeout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OnTimeout$OooO00o;->OooO0o:Lkotlinx/coroutines/selects/OooOo00;

    iget-object v1, p0, Lkotlinx/coroutines/selects/OnTimeout$OooO00o;->OooO0oO:Lkotlinx/coroutines/selects/OnTimeout;

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
