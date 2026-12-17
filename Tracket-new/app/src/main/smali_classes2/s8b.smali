.class public final Ls8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Ljn4;

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Lac4;

.field public final synthetic I:Lsp4;

.field public final synthetic J:Lbc4;


# direct methods
.method public constructor <init>(Ljn4;Lmb4;Lmb4;Llp6;Llp6;Llp6;Lac4;Lsp4;Lbc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8b;->A:Ljn4;

    .line 5
    .line 6
    iput-object p2, p0, Ls8b;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Ls8b;->D:Lmb4;

    .line 9
    .line 10
    iput-object p4, p0, Ls8b;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Ls8b;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Ls8b;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Ls8b;->H:Lac4;

    .line 17
    .line 18
    iput-object p8, p0, Ls8b;->I:Lsp4;

    .line 19
    .line 20
    iput-object p9, p0, Ls8b;->J:Lbc4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lak8;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lak8;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lak8;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lau5;

    .line 19
    .line 20
    iget-object v3, v0, Ls8b;->A:Ljn4;

    .line 21
    .line 22
    iget-object v6, v0, Ls8b;->B:Lmb4;

    .line 23
    .line 24
    iget-object v8, v0, Ls8b;->D:Lmb4;

    .line 25
    .line 26
    iget-object v9, v0, Ls8b;->E:Llp6;

    .line 27
    .line 28
    iget-object v10, v0, Ls8b;->F:Llp6;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    move-object v3, v1

    .line 32
    move-object v1, v7

    .line 33
    move-object v7, v8

    .line 34
    move-object v8, v5

    .line 35
    move-object v5, v4

    .line 36
    move-object v4, v2

    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-direct/range {v1 .. v10}, Lau5;-><init>(Lkx7;Lak8;Lak8;Ljn4;Lmb4;Lmb4;Lak8;Llp6;Llp6;)V

    .line 40
    .line 41
    .line 42
    move-object v13, v1

    .line 43
    move-object v1, v3

    .line 44
    move-object v2, v4

    .line 45
    move-object v3, v5

    .line 46
    move-object v5, v8

    .line 47
    new-instance v14, Lq8b;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-object v12, v0, Ls8b;->G:Llp6;

    .line 51
    .line 52
    invoke-direct {v14, v2, v1, v12, v4}, Lq8b;-><init>(Lak8;Lak8;Llp6;B)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Lq8b;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v15, v2, v1, v12, v4}, Lq8b;-><init>(Lak8;Lak8;Llp6;B)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lr8b;

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    iget-object v4, v0, Ls8b;->H:Lac4;

    .line 65
    .line 66
    move-object v8, v6

    .line 67
    iget-object v6, v0, Ls8b;->I:Lsp4;

    .line 68
    .line 69
    iget-object v0, v0, Ls8b;->J:Lbc4;

    .line 70
    .line 71
    move-object v11, v7

    .line 72
    move-object v7, v0

    .line 73
    move-object v0, v8

    .line 74
    move-object v8, v11

    .line 75
    move-object/from16 v11, p1

    .line 76
    .line 77
    invoke-direct/range {v0 .. v12}, Lr8b;-><init>(Lak8;Lak8;Ljn4;Lac4;Lak8;Lsp4;Lbc4;Lmb4;Llp6;Llp6;Lkx7;Llp6;)V

    .line 78
    .line 79
    .line 80
    move-object v10, v0

    .line 81
    move-object v6, v11

    .line 82
    move-object v7, v13

    .line 83
    move-object v8, v14

    .line 84
    move-object v9, v15

    .line 85
    move-object/from16 v11, p2

    .line 86
    .line 87
    invoke-static/range {v6 .. v11}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object v0
.end method
