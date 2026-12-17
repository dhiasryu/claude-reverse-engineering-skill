.class public final Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Llp6;

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Z

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;


# direct methods
.method public constructor <init>(Llp6;Llp6;Llp6;Llp6;ZLlp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig1;->A:Llp6;

    .line 5
    .line 6
    iput-object p2, p0, Lig1;->B:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lig1;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lig1;->E:Llp6;

    .line 11
    .line 12
    iput-boolean p5, p0, Lig1;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lig1;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lig1;->H:Llp6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget v0, Ljg1;->b:F

    .line 2
    .line 3
    check-cast p1, Lmwa;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmwa;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float v3, v1, v0

    .line 10
    .line 11
    sget v0, Ljg1;->c:F

    .line 12
    .line 13
    invoke-virtual {p1}, Lmwa;->getDensity()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-float v5, v1, v0

    .line 18
    .line 19
    new-instance v2, Lhg1;

    .line 20
    .line 21
    iget-object v11, p0, Lig1;->H:Llp6;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    iget-object v4, p0, Lig1;->A:Llp6;

    .line 25
    .line 26
    iget-object v6, p0, Lig1;->B:Llp6;

    .line 27
    .line 28
    iget-object v7, p0, Lig1;->D:Llp6;

    .line 29
    .line 30
    iget-object v8, p0, Lig1;->E:Llp6;

    .line 31
    .line 32
    iget-boolean v9, p0, Lig1;->F:Z

    .line 33
    .line 34
    iget-object v10, p0, Lig1;->G:Llp6;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v12}, Lhg1;-><init>(FLlp6;FLlp6;Llp6;Llp6;ZLlp6;Llp6;Lex1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p0, p1, :cond_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
