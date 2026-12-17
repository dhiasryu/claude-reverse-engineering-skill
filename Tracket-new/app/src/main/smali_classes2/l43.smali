.class public final Ll43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lsp4;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(ZLsp4;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll43;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll43;->B:Lsp4;

    .line 7
    .line 8
    iput-object p3, p0, Ll43;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Ll43;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Ll43;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Ll43;->G:Llp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v1, Lnd1;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    iget-object v2, p0, Ll43;->B:Lsp4;

    .line 6
    .line 7
    iget-object v3, p0, Ll43;->D:Llp6;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lsi;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iget-object v3, p0, Ll43;->E:Llp6;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Lsi;-><init>(Llp6;B)V

    .line 18
    .line 19
    .line 20
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    sget-object v8, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    iget-object v0, p0, Ll43;->G:Llp6;

    .line 25
    .line 26
    iget-boolean v3, p0, Ll43;->A:Z

    .line 27
    .line 28
    iget-object p0, p0, Ll43;->F:Llp6;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v4, v2

    .line 48
    move-object v2, p0

    .line 49
    invoke-static/range {v0 .. v5}, Lvah;->j(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v7, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v3, p0

    .line 61
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v4, p0

    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    new-instance v0, Lst2;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-direct/range {v0 .. v6}, Lst2;-><init>(Lmb4;Lac4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eq p0, v7, :cond_1

    .line 82
    .line 83
    move-object p0, v8

    .line 84
    :cond_1
    if-ne p0, v7, :cond_2

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    return-object v8
.end method
