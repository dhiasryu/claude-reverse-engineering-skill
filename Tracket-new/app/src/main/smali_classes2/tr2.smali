.class public final Ltr2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le04;


# instance fields
.field public final A:Le04;

.field public final B:Lmb4;

.field public final D:Lac4;


# direct methods
.method public constructor <init>(Le04;Lmb4;Lac4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr2;->A:Le04;

    .line 5
    .line 6
    iput-object p2, p0, Ltr2;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Ltr2;->D:Lac4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lwmg;->a:Lj5g;

    .line 7
    .line 8
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Llf;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Llf;-><init>(Ltr2;Lak8;Lg04;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltr2;->A:Le04;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method
