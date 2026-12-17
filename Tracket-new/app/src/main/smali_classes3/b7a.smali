.class public final Lb7a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Ldga;

.field public final synthetic E:F

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lac4;

.field public final synthetic J:Lmb4;


# direct methods
.method public constructor <init>(FFLdga;FLlp6;Llp6;Lkotlin/jvm/functions/Function0;Lac4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb7a;->A:F

    .line 5
    .line 6
    iput p2, p0, Lb7a;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lb7a;->D:Ldga;

    .line 9
    .line 10
    iput p4, p0, Lb7a;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lb7a;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lb7a;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lb7a;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lb7a;->I:Lac4;

    .line 19
    .line 20
    iput-object p9, p0, Lb7a;->J:Lmb4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lxt5;

    .line 2
    .line 3
    iget v2, p0, Lb7a;->A:F

    .line 4
    .line 5
    iget v3, p0, Lb7a;->B:F

    .line 6
    .line 7
    iget-object v4, p0, Lb7a;->D:Ldga;

    .line 8
    .line 9
    iget v5, p0, Lb7a;->E:F

    .line 10
    .line 11
    iget-object v6, p0, Lb7a;->F:Llp6;

    .line 12
    .line 13
    iget-object v7, p0, Lb7a;->G:Llp6;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lxt5;-><init>(Lkx7;FFLdga;FLlp6;Llp6;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v10, Lca3;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v5, p0, Lb7a;->H:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-direct {v10, v5, v6, v1}, Lca3;-><init>(Lkotlin/jvm/functions/Function0;Llp6;B)V

    .line 27
    .line 28
    .line 29
    new-instance v11, Lca3;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v11, v5, v6, v1}, Lca3;-><init>(Lkotlin/jvm/functions/Function0;Llp6;B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, La7a;

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    iget-object v6, p0, Lb7a;->I:Lac4;

    .line 39
    .line 40
    iget-object p0, p0, Lb7a;->J:Lmb4;

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    move-object v9, v7

    .line 44
    move-object v7, p0

    .line 45
    move v4, v3

    .line 46
    move v3, v2

    .line 47
    move-object v2, v0

    .line 48
    invoke-direct/range {v1 .. v9}, La7a;-><init>(Lkx7;FFLdga;Lac4;Lmb4;Llp6;Llp6;)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v4, v1

    .line 53
    move-object v2, v10

    .line 54
    move-object v3, v11

    .line 55
    move-object v1, p1

    .line 56
    invoke-static/range {v0 .. v5}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_0

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method
