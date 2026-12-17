.class public final Lu03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Lgob;

.field public final synthetic B:F

.field public final synthetic D:Lpj7;

.field public final synthetic E:Llp6;


# direct methods
.method public constructor <init>(Lgob;FLpj7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu03;->A:Lgob;

    .line 5
    .line 6
    iput p2, p0, Lu03;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lu03;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lu03;->E:Llp6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lt03;

    .line 2
    .line 3
    iget-object v1, p0, Lu03;->A:Lgob;

    .line 4
    .line 5
    iget v2, p0, Lu03;->B:F

    .line 6
    .line 7
    iget-object v3, p0, Lu03;->D:Lpj7;

    .line 8
    .line 9
    iget-object p0, p0, Lu03;->E:Llp6;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lt03;-><init>(Lgob;FLpj7;Llp6;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ldtb;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v2, v0, v1}, Ldtb;-><init>(ZLcc4;Lex1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    if-eq p0, p2, :cond_0

    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :cond_0
    if-ne p0, p2, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object p1
.end method
