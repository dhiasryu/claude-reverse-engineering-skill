.class public final Lso2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lega;


# instance fields
.field public final A:Lsr;

.field public final B:Lnn5;


# direct methods
.method public constructor <init>(Lsr;Lnn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso2;->A:Lsr;

    .line 5
    .line 6
    iput-object p2, p0, Lso2;->B:Lnn5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lro2;

    .line 7
    .line 8
    iget v1, v0, Lro2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lro2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lro2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lro2;-><init>(Lso2;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lro2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lro2;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lsr;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    iget-object v4, p0, Lso2;->A:Lsr;

    .line 52
    .line 53
    invoke-direct {p2, v4, p0, v1}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lrn2;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p0, v1}, Lrn2;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Ln0c;->g(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lzre;->a:Lu69;

    .line 66
    .line 67
    invoke-static {p2, v1, p0}, Lzre;->c(Le04;Lmb4;Lac4;)Ltr2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput v3, v0, Lro2;->D:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Ltr2;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    :goto_1
    const-string p0, "StateFlow collection never completes"

    .line 83
    .line 84
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lso2;->B:Lnn5;

    .line 2
    .line 3
    iget-object p0, p0, Lnn5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lav7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
