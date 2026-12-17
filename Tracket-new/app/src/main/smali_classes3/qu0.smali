.class public final Lqu0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lsu0;

.field public D:I


# direct methods
.method public constructor <init>(Lsu0;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0;->B:Lsu0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqu0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqu0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqu0;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Lqu0;->B:Lsu0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lsu0;->G(Lsu0;Lgx1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lg61;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lg61;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
