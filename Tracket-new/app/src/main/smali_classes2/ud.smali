.class public final synthetic Lud;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lvj8;

.field public final synthetic B:Ltc;

.field public final synthetic D:Lac4;


# direct methods
.method public constructor <init>(Lvj8;Ltc;Lac4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lud;->A:Lvj8;

    .line 2
    .line 3
    iput-object p2, p0, Lud;->B:Ltc;

    .line 4
    .line 5
    iput-object p3, p0, Lud;->D:Lac4;

    .line 6
    .line 7
    const-string v4, "read$emit(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tracket/processing/decoder/AnalysisDecoderLease;Lkotlin/jvm/functions/Function2;Lcom/tracket/editor/tracking/RgbaFrame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-class v2, Lfe5;

    .line 12
    .line 13
    const-string v3, "emit"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxw8;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    iget-object v0, p0, Lud;->B:Ltc;

    .line 6
    .line 7
    iget-object v1, p0, Lud;->D:Lac4;

    .line 8
    .line 9
    iget-object p0, p0, Lud;->A:Lvj8;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, p1, p2}, Lvd;->b(Lvj8;Ltc;Lac4;Lxw8;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method
