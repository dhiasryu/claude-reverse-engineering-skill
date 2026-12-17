.class public final Lwsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lmb4;


# direct methods
.method public constructor <init>(FFLlp6;Llp6;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwsb;->A:F

    .line 5
    .line 6
    iput p2, p0, Lwsb;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lwsb;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lwsb;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lwsb;->F:Lmb4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lvsb;

    .line 2
    .line 3
    iget v2, p0, Lwsb;->A:F

    .line 4
    .line 5
    iget v3, p0, Lwsb;->B:F

    .line 6
    .line 7
    iget-object v4, p0, Lwsb;->D:Llp6;

    .line 8
    .line 9
    iget-object v5, p0, Lwsb;->E:Llp6;

    .line 10
    .line 11
    iget-object v6, p0, Lwsb;->F:Lmb4;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lvsb;-><init>(Lkx7;FFLlp6;Llp6;Lmb4;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ldtb;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v2, v0, p1}, Ldtb;-><init>(ZLcc4;Lex1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-eq p0, p2, :cond_0

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    :cond_0
    if-ne p0, p2, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object p1
.end method
