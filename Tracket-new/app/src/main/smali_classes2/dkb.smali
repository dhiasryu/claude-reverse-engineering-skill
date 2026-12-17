.class public final Ldkb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lxjb;

.field public final synthetic D:Lsp4;


# direct methods
.method public constructor <init>(ZLxjb;Lsp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldkb;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldkb;->B:Lxjb;

    .line 7
    .line 8
    iput-object p3, p0, Ldkb;->D:Lsp4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldkb;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v2, Lo6a;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    iget-object v1, p0, Ldkb;->B:Lxjb;

    .line 10
    .line 11
    iget-object p0, p0, Ldkb;->D:Lsp4;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lckb;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-direct {v3, v1, p0}, Lckb;-><init>(Lxjb;B)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lckb;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-direct {v4, v1, p0}, Lckb;-><init>(Lxjb;B)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lnw9;

    .line 29
    .line 30
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-direct {v5, v1, p0}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v6, p2

    .line 37
    invoke-static/range {v1 .. v6}, Lvah;->i(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
