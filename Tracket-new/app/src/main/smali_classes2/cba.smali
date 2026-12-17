.class public final Lcba;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ldba;

.field public final synthetic E:Lzca;

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(Ldba;Lzca;JLex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcba;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcba;->D:Ldba;

    .line 4
    .line 5
    iput-object p2, p0, Lcba;->E:Lzca;

    .line 6
    .line 7
    iput-wide p3, p0, Lcba;->F:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte p1, p0, Lcba;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcba;

    .line 7
    .line 8
    iget-wide v3, p0, Lcba;->F:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lcba;->D:Ldba;

    .line 12
    .line 13
    iget-object v2, p0, Lcba;->E:Lzca;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lcba;-><init>(Ldba;Lzca;JLex1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lcba;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lcba;->F:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lcba;->D:Ldba;

    .line 28
    .line 29
    iget-object v3, p0, Lcba;->E:Lzca;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lcba;-><init>(Ldba;Lzca;JLex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcba;->A:B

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
    invoke-virtual {p0, p1, p2}, Lcba;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcba;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcba;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcba;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcba;->A:B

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
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcba;->B:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lcba;->D:Ldba;

    .line 31
    .line 32
    iget-object p1, v6, Ldba;->c:Lmxa;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lsz1;

    .line 39
    .line 40
    new-instance v5, Lcba;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v7, p0, Lcba;->E:Lzca;

    .line 45
    .line 46
    iget-wide v8, p0, Lcba;->F:J

    .line 47
    .line 48
    invoke-direct/range {v5 .. v11}, Lcba;-><init>(Ldba;Lzca;JLex1;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, p0, Lcba;->B:Z

    .line 52
    .line 53
    invoke-static {p1, v5, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v3, :cond_2

    .line 58
    .line 59
    move-object p1, v3

    .line 60
    :cond_2
    :goto_0
    return-object p1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lcba;->B:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lcba;->B:Z

    .line 80
    .line 81
    iget-object p1, p0, Lcba;->D:Ldba;

    .line 82
    .line 83
    iget-object v0, p0, Lcba;->E:Lzca;

    .line 84
    .line 85
    iget-wide v1, p0, Lcba;->F:J

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2, p0}, Ldba;->p(Lzca;JLgx1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v3, :cond_5

    .line 92
    .line 93
    move-object p1, v3

    .line 94
    :cond_5
    :goto_1
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
