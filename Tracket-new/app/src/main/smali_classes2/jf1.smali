.class public final Ljf1;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lyc1;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lnf1;

.field public E:I


# direct methods
.method public constructor <init>(Lnf1;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljf1;->D:Lnf1;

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
    iput-object p1, p0, Ljf1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljf1;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljf1;->E:I

    .line 9
    .line 10
    iget-object p1, p0, Ljf1;->D:Lnf1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lnf1;->b(Ljava/lang/String;Lld1;Lgx1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lfr8;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
