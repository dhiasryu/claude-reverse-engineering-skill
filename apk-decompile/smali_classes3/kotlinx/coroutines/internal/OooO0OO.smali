.class public final Lkotlinx/coroutines/internal/OooO0OO;
.super Lkotlinx/coroutines/internal/OooOOOO;
.source "ExceptionsConstructor.kt"


# annotations
.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final OooO00o:Lkotlinx/coroutines/internal/OooO0OO;

.field public static final OooO0O0:Lkotlinx/coroutines/internal/OooO0OO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/OooO0OO;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/OooO0OO;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/OooO0OO;->OooO00o:Lkotlinx/coroutines/internal/OooO0OO;

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/OooO0OO$OooO00o;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/OooO0OO$OooO00o;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/OooO0OO;->OooO0O0:Lkotlinx/coroutines/internal/OooO0OO$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/OooOOOO;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Class;)LoOO00O/OooOo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "LoOO00O/OooOo<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/OooO0OO;->OooO0O0:Lkotlinx/coroutines/internal/OooO0OO$OooO00o;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/OooO0OO$OooO00o;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoOO00O/OooOo;

    return-object p1
.end method
