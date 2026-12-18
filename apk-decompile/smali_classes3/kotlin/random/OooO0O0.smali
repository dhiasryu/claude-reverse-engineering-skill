.class public final Lkotlin/random/OooO0O0;
.super Lkotlin/random/OooO00o;
.source "PlatformRandom.kt"


# instance fields
.field public final OooO00o:Lkotlin/random/OooO0O0$OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/random/OooO00o;-><init>()V

    .line 2
    new-instance v0, Lkotlin/random/OooO0O0$OooO00o;

    invoke-direct {v0}, Lkotlin/random/OooO0O0$OooO00o;-><init>()V

    iput-object v0, p0, Lkotlin/random/OooO0O0;->OooO00o:Lkotlin/random/OooO0O0$OooO00o;

    return-void
.end method


# virtual methods
.method public getImpl()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/random/OooO0O0;->OooO00o:Lkotlin/random/OooO0O0$OooO00o;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
