.class public final Lkotlinx/coroutines/selects/OooO;
.super Ljava/lang/Object;
.source "Select.kt"

# interfaces
.implements Lkotlinx/coroutines/selects/OooO0o;


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public final OooO0O0:LoOO00O/o00O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o00O0O<",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:LoOO00O/o00O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o00O0O<",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0Oo:LoOO00O/o00O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o00O0O<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LoOO00O/o00O0O<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/oo000o;",
            ">;",
            "LoOO00O/o00O0O<",
            "-",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "+",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/selects/OooO;->OooO00o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/selects/OooO;->OooO0O0:LoOO00O/o00O0O;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/selects/OooO;->OooO0OO:LoOO00O/o00O0O;

    .line 5
    invoke-static {}, Lkotlinx/coroutines/selects/SelectKt;->OooO0OO()LoOO00O/o00O0O;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/selects/OooO;->OooO0Oo:LoOO00O/o00O0O;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/OooO;-><init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;)V

    return-void
.end method


# virtual methods
.method public OooO00o()LoOO00O/o00O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOO00O/o00O0O<",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OooO;->OooO0O0:LoOO00O/o00O0O;

    return-object v0
.end method

.method public OooO0O0()LoOO00O/o00O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOO00O/o00O0O<",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OooO;->OooO0OO:LoOO00O/o00O0O;

    return-object v0
.end method

.method public OooO0OO()LoOO00O/o00O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOO00O/o00O0O<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OooO;->OooO0Oo:LoOO00O/o00O0O;

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/OooO;->OooO00o:Ljava/lang/Object;

    return-object v0
.end method
