.class public final Lcq3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Lip;

.field public final synthetic D:F


# direct methods
.method public constructor <init>(Lip;FLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcq3;->B:Lip;

    .line 2
    .line 3
    iput p2, p0, Lcq3;->D:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p1, Lcq3;

    .line 2
    .line 3
    iget-object v0, p0, Lcq3;->B:Lip;

    .line 4
    .line 5
    iget p0, p0, Lcq3;->D:F

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcq3;-><init>(Lip;FLex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcq3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcq3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcq3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/Float;

    .line 32
    .line 33
    iget v0, p0, Lcq3;->D:F

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-byte v3, p0, Lcq3;->A:B

    .line 39
    .line 40
    iget-object v0, p0, Lcq3;->B:Lip;

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x43c80000    # 400.0f

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    const/high16 v3, 0x3f400000    # 0.75f

    .line 58
    .line 59
    invoke-static {v3, p1, v1, v0}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-byte v2, p0, Lcq3;->A:B

    .line 64
    .line 65
    iget-object v5, p0, Lcq3;->B:Lip;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v10, 0xc

    .line 69
    .line 70
    move-object v9, p0

    .line 71
    invoke-static/range {v5 .. v10}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_4

    .line 76
    .line 77
    :cond_3
    return-object v4

    .line 78
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0
.end method
