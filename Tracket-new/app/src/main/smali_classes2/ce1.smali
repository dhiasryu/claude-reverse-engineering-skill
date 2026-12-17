.class public final Lce1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lsp4;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lyz1;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:Lzr5;

.field public final synthetic L:Llp6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsp4;Lpj7;Llp6;Lyz1;Llp6;Llp6;Llp6;Llp6;Lzr5;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce1;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lce1;->B:Lsp4;

    .line 7
    .line 8
    iput-object p3, p0, Lce1;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lce1;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lce1;->F:Lyz1;

    .line 13
    .line 14
    iput-object p6, p0, Lce1;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lce1;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lce1;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lce1;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lce1;->K:Lzr5;

    .line 23
    .line 24
    iput-object p11, p0, Lce1;->L:Llp6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v1, Lzd1;

    .line 2
    .line 3
    iget-object v0, p0, Lce1;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lce1;->B:Lsp4;

    .line 6
    .line 7
    iget-object v6, p0, Lce1;->D:Lpj7;

    .line 8
    .line 9
    iget-object v5, p0, Lce1;->E:Llp6;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v6, v5}, Lzd1;-><init>(Ljava/lang/String;Lsp4;Lpj7;Llp6;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lae1;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v4, p0, Lce1;->F:Lyz1;

    .line 18
    .line 19
    iget-object v7, p0, Lce1;->G:Llp6;

    .line 20
    .line 21
    iget-object v8, p0, Lce1;->H:Llp6;

    .line 22
    .line 23
    iget-object v9, p0, Lce1;->I:Llp6;

    .line 24
    .line 25
    iget-object v10, p0, Lce1;->J:Llp6;

    .line 26
    .line 27
    iget-object v11, p0, Lce1;->K:Lzr5;

    .line 28
    .line 29
    iget-object v12, p0, Lce1;->L:Llp6;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    invoke-direct/range {v3 .. v13}, Lae1;-><init>(Lyz1;Llp6;Lpj7;Llp6;Llp6;Llp6;Llp6;Lzr5;Llp6;B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lae1;

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    invoke-direct/range {v3 .. v13}, Lae1;-><init>(Lyz1;Llp6;Lpj7;Llp6;Llp6;Llp6;Llp6;Lzr5;Llp6;B)V

    .line 39
    .line 40
    .line 41
    move-object p0, v3

    .line 42
    new-instance v3, Lbe1;

    .line 43
    .line 44
    move-object v7, v8

    .line 45
    move-object v8, v6

    .line 46
    move-object v6, v5

    .line 47
    move-object v5, v11

    .line 48
    invoke-direct/range {v3 .. v8}, Lbe1;-><init>(Lyz1;Lzr5;Llp6;Llp6;Lpj7;)V

    .line 49
    .line 50
    .line 51
    move-object v0, p1

    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    move-object v3, p0

    .line 56
    invoke-static/range {v0 .. v5}, Lvah;->i(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, v0, :cond_0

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
