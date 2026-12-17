.class public final Lli2;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lli2;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lli2;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lli2;->B:I

    .line 9
    .line 10
    invoke-static {p0}, Lmi2;->g(Lgx1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    return-object p0
.end method
