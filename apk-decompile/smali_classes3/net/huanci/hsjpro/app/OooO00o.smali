.class public final Lnet/huanci/hsjpro/app/OooO00o;
.super Ljava/lang/Object;
.source "AppContext.kt"


# static fields
.field public static final OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

.field public static final OooO0O0:Lkotlinx/coroutines/o0000O00;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/app/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/app/OooO00o;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/o00Oo00;->OooO0O0(Lkotlinx/coroutines/o00O0O0O;ILjava/lang/Object;)Lkotlinx/coroutines/o0OO00O;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/o0000oo;->OooO00o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0000O00;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0:Lkotlinx/coroutines/o0000O00;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0:Lkotlinx/coroutines/o0000O00;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o0000oo;->OooO0OO(Lkotlinx/coroutines/o0000O00;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final OooO0O0()Lkotlinx/coroutines/o0000O00;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0:Lkotlinx/coroutines/o0000O00;

    return-object v0
.end method
