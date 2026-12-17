.class public final Lvq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Lmb4;

.field public final synthetic B:Lyz1;

.field public final synthetic D:F

.field public final synthetic E:Lb3a;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(Lmb4;Lyz1;FLb3a;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq2;->A:Lmb4;

    .line 5
    .line 6
    iput-object p2, p0, Lvq2;->B:Lyz1;

    .line 7
    .line 8
    iput p3, p0, Lvq2;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lvq2;->E:Lb3a;

    .line 11
    .line 12
    iput-object p5, p0, Lvq2;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lvq2;->G:Llp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Ll6c;

    .line 2
    .line 3
    invoke-direct {v1}, Ll6c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lak8;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v10, Lz9c;

    .line 12
    .line 13
    iget-object v6, p0, Lvq2;->A:Lmb4;

    .line 14
    .line 15
    invoke-direct {v10, v2, v1, v6}, Lz9c;-><init>(Lak8;Ll6c;Lmb4;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ltq2;

    .line 19
    .line 20
    iget-object v3, p0, Lvq2;->B:Lyz1;

    .line 21
    .line 22
    iget v4, p0, Lvq2;->D:F

    .line 23
    .line 24
    iget-object v5, p0, Lvq2;->E:Lb3a;

    .line 25
    .line 26
    iget-object v7, p0, Lvq2;->F:Llp6;

    .line 27
    .line 28
    iget-object v8, p0, Lvq2;->G:Llp6;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Ltq2;-><init>(Ll6c;Lak8;Lyz1;FLb3a;Lmb4;Llp6;Llp6;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lbm;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    move-object v4, v3

    .line 37
    move-object v3, v2

    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v2 .. v9}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lw53;

    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    invoke-direct {p0, v1, v6, v7, v3}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v3, p1

    .line 51
    move-object v8, p2

    .line 52
    move-object v5, v0

    .line 53
    move-object v6, v2

    .line 54
    move-object v4, v10

    .line 55
    invoke-static/range {v3 .. v8}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    if-ne p0, p1, :cond_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0
.end method
