.class public final Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Llp6;

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik1;->A:Llp6;

    .line 5
    .line 6
    iput-object p2, p0, Lik1;->B:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lik1;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lik1;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lik1;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lik1;->G:Llp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, Lx7;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    iget-object v2, p0, Lik1;->A:Llp6;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lx7;-><init>(Llp6;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lx7;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    iget-object v3, p0, Lik1;->B:Llp6;

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lx7;-><init>(Llp6;B)V

    .line 17
    .line 18
    .line 19
    move-object v0, v3

    .line 20
    new-instance v3, Loe3;

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    iget-object v5, p0, Lik1;->D:Llp6;

    .line 25
    .line 26
    invoke-direct {v3, p1, v5, v4}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lll0;

    .line 30
    .line 31
    iget-object v5, p0, Lik1;->E:Llp6;

    .line 32
    .line 33
    iget-object v6, p0, Lik1;->F:Llp6;

    .line 34
    .line 35
    iget-object p0, p0, Lik1;->G:Llp6;

    .line 36
    .line 37
    invoke-direct {v4, v0, v5, v6, p0}, Lll0;-><init>(Llp6;Llp6;Llp6;Llp6;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljk1;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Ljk1;-><init>(Lx7;Lx7;Loe3;Lll0;Lex1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-eq p0, p2, :cond_0

    .line 55
    .line 56
    move-object p0, p1

    .line 57
    :cond_0
    if-ne p0, p2, :cond_1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object p1
.end method
