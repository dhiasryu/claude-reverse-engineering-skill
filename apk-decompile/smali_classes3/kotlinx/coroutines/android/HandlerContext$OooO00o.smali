.class public final Lkotlinx/coroutines/android/HandlerContext$OooO00o;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/android/HandlerContext;->OooO0oO(JLkotlinx/coroutines/Oooo000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlinx/coroutines/Oooo000;

.field public final synthetic OooO0oO:Lkotlinx/coroutines/android/HandlerContext;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Oooo000;Lkotlinx/coroutines/android/HandlerContext;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/android/HandlerContext$OooO00o;->OooO0o:Lkotlinx/coroutines/Oooo000;

    iput-object p2, p0, Lkotlinx/coroutines/android/HandlerContext$OooO00o;->OooO0oO:Lkotlinx/coroutines/android/HandlerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext$OooO00o;->OooO0o:Lkotlinx/coroutines/Oooo000;

    iget-object v1, p0, Lkotlinx/coroutines/android/HandlerContext$OooO00o;->OooO0oO:Lkotlinx/coroutines/android/HandlerContext;

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/Oooo000;->OooOooO(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void
.end method
