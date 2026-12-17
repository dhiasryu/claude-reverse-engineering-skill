.class public final Ldb1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Leb1;


# direct methods
.method public synthetic constructor <init>(Leb1;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldb1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb1;->D:Leb1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Ldb1;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ldb1;->D:Leb1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldb1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldb1;-><init>(Leb1;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldb1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldb1;-><init>(Leb1;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldb1;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lyz1;

    .line 8
    .line 9
    check-cast p2, Lex1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ldb1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldb1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ldb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldb1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ldb1;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ldb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldb1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-object v4, p0, Ldb1;->D:Leb1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ldb1;->B:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget p1, Leb1;->r0:I

    .line 33
    .line 34
    invoke-virtual {v4}, Leb1;->W()Lwlb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lwlb;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgga;

    .line 41
    .line 42
    new-instance v0, Lcb1;

    .line 43
    .line 44
    invoke-direct {v0, v4, v5}, Lcb1;-><init>(Leb1;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v5, p0, Ldb1;->B:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Ldb1;->B:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-eq v0, v5, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget p1, Leb1;->r0:I

    .line 73
    .line 74
    invoke-virtual {v4}, Leb1;->W()Lwlb;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lwlb;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lgga;

    .line 81
    .line 82
    new-instance v0, Lcb1;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, v4, v1}, Lcb1;-><init>(Leb1;B)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, p0, Ldb1;->B:Z

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-object v1, v3

    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
