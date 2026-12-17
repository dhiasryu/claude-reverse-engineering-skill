.class public final Lk19;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lp19;

.field public final synthetic E:Lf09;


# direct methods
.method public constructor <init>(Lp19;Lf09;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk19;->A:B

    .line 15
    iput-object p1, p0, Lk19;->D:Lp19;

    iput-object p2, p0, Lk19;->E:Lf09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLp19;Lf09;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk19;->A:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lk19;->B:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk19;->D:Lp19;

    .line 7
    .line 8
    iput-object p3, p0, Lk19;->E:Lf09;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lk19;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lk19;->E:Lf09;

    .line 4
    .line 5
    iget-object v1, p0, Lk19;->D:Lp19;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk19;

    .line 11
    .line 12
    iget-boolean p0, p0, Lk19;->B:Z

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lk19;-><init>(ZLp19;Lf09;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lk19;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Lk19;-><init>(Lp19;Lf09;Lex1;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk19;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk19;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk19;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk19;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lk19;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lk19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk19;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lk19;->D:Lp19;

    .line 6
    .line 7
    iget-object v3, p0, Lk19;->E:Lf09;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lk19;->B:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v2, Lp19;->t:Lhm8;

    .line 20
    .line 21
    new-instance p1, Lyh;

    .line 22
    .line 23
    const/16 v0, 0x1b

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lyh;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ll19;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Ll19;-><init>(Lp19;Lf09;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lhm8;->F(Lmb4;Lac4;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget p0, Lp19;->G:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lp19;->C0(Lv09;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    iget-boolean v0, p0, Lk19;->B:Z

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-ne v0, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, p0, Lk19;->B:Z

    .line 65
    .line 66
    const-wide/16 v4, 0xc8

    .line 67
    .line 68
    invoke-static {v4, v5, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget p0, Lp19;->G:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lp19;->C0(Lv09;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
