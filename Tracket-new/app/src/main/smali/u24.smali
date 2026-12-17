.class public final Lu24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:Lg04;

.field public final synthetic B:Lcom/tracket/data/AppDatabase_Impl;

.field public final synthetic D:Z

.field public final synthetic E:Lmb4;


# direct methods
.method public constructor <init>(Lg04;Lcom/tracket/data/AppDatabase_Impl;ZLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu24;->A:Lg04;

    .line 5
    .line 6
    iput-object p2, p0, Lu24;->B:Lcom/tracket/data/AppDatabase_Impl;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu24;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lu24;->E:Lmb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lt24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt24;

    .line 7
    .line 8
    iget v1, v0, Lt24;->B:I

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
    iput v1, v0, Lt24;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt24;-><init>(Lu24;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt24;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt24;->B:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, v0, Lt24;->D:Lg04;

    .line 51
    .line 52
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/util/Set;

    .line 60
    .line 61
    iget-object p1, p0, Lu24;->A:Lg04;

    .line 62
    .line 63
    iput-object p1, v0, Lt24;->D:Lg04;

    .line 64
    .line 65
    iput v4, v0, Lt24;->B:I

    .line 66
    .line 67
    iget-object p2, p0, Lu24;->E:Lmb4;

    .line 68
    .line 69
    iget-object v1, p0, Lu24;->B:Lcom/tracket/data/AppDatabase_Impl;

    .line 70
    .line 71
    iget-boolean p0, p0, Lu24;->D:Z

    .line 72
    .line 73
    invoke-static {v0, p2, v1, v4, p0}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eq p2, v5, :cond_4

    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :goto_1
    iput-object v2, v0, Lt24;->D:Lg04;

    .line 81
    .line 82
    iput v3, v0, Lt24;->B:I

    .line 83
    .line 84
    invoke-interface {p0, p2, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_5

    .line 89
    .line 90
    :cond_4
    return-object v5

    .line 91
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object p0
.end method
