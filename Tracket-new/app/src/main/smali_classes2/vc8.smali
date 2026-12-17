.class public final Lvc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Lrib;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Lxj5;


# direct methods
.method public constructor <init>(Lrib;Lnx1;Ljava/util/List;Lpj7;Llp6;Llp6;Lxj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc8;->A:Lrib;

    .line 5
    .line 6
    iput-object p2, p0, Lvc8;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Lvc8;->D:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lvc8;->E:Lpj7;

    .line 11
    .line 12
    iput-object p5, p0, Lvc8;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lvc8;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lvc8;->H:Lxj5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ltp7;

    .line 2
    .line 3
    iget-object v1, p0, Lvc8;->A:Lrib;

    .line 4
    .line 5
    iget-object v2, p0, Lvc8;->B:Lnx1;

    .line 6
    .line 7
    iget-object v3, p0, Lvc8;->D:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lvc8;->E:Lpj7;

    .line 10
    .line 11
    iget-object v5, p0, Lvc8;->F:Llp6;

    .line 12
    .line 13
    iget-object v6, p0, Lvc8;->G:Llp6;

    .line 14
    .line 15
    iget-object v7, p0, Lvc8;->H:Lxj5;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Ltp7;-><init>(Lrib;Lnx1;Ljava/util/List;Lpj7;Llp6;Llp6;Lxj5;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1, v0, p2, p0}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
