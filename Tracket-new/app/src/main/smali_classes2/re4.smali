.class public final Lre4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lmb4;

.field public final synthetic D:J

.field public final synthetic E:Llp6;


# direct methods
.method public constructor <init>(FLmb4;JLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lre4;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lre4;->B:Lmb4;

    .line 7
    .line 8
    iput-wide p3, p0, Lre4;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lre4;->E:Llp6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lpe4;

    .line 2
    .line 3
    iget v1, p0, Lre4;->A:F

    .line 4
    .line 5
    iget-object v2, p0, Lre4;->B:Lmb4;

    .line 6
    .line 7
    iget-wide v3, p0, Lre4;->D:J

    .line 8
    .line 9
    iget-object v5, p0, Lre4;->E:Llp6;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lpe4;-><init>(FLmb4;JLlp6;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lrb3;

    .line 15
    .line 16
    const/16 v6, 0x9

    .line 17
    .line 18
    invoke-direct {p0, v5, v6}, Lrb3;-><init>(Llp6;B)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lrb3;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-direct {v7, v5, v6}, Lrb3;-><init>(Llp6;B)V

    .line 26
    .line 27
    .line 28
    move-object v6, v5

    .line 29
    move-wide v4, v3

    .line 30
    move-object v3, v2

    .line 31
    move v2, v1

    .line 32
    new-instance v1, Lqe4;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lqe4;-><init>(FLmb4;JLlp6;)V

    .line 35
    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v5, p2

    .line 39
    move-object v4, v1

    .line 40
    move-object v3, v7

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p1

    .line 43
    invoke-static/range {v0 .. v5}, Lvah;->j(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-ne p0, p1, :cond_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object p0
.end method
