.class public final Leb8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic F:Lgpc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgpc;ILex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leb8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Leb8;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leb8;->F:Lgpc;

    .line 6
    .line 7
    iput p3, p0, Leb8;->E:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte v0, p0, Leb8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Leb8;

    .line 7
    .line 8
    iget-object v0, p0, Leb8;->F:Lgpc;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Loic;

    .line 12
    .line 13
    iget v4, p0, Leb8;->E:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget-object v2, p0, Leb8;->D:Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Leb8;-><init>(Ljava/lang/String;Lgpc;ILex1;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v2, Leb8;

    .line 25
    .line 26
    iget-object p1, p0, Leb8;->F:Lgpc;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lfpc;

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    iget v5, p0, Leb8;->E:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v3, p0, Leb8;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Leb8;-><init>(Ljava/lang/String;Lgpc;ILex1;B)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leb8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leb8;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leb8;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Leb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Leb8;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Leb8;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Leb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leb8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Leb8;->E:I

    .line 6
    .line 7
    iget-object v3, p0, Leb8;->F:Lgpc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Leb8;->D:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Leb8;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljb8;->a:Ljb8;

    .line 39
    .line 40
    iput-boolean v7, p0, Leb8;->B:Z

    .line 41
    .line 42
    invoke-static {v8, p0}, Ljb8;->y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v6, :cond_2

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Ljb8;->a:Ljb8;

    .line 51
    .line 52
    invoke-virtual {p0, v8}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast v3, Loic;

    .line 57
    .line 58
    invoke-static {p0, v3, v2}, Ljb8;->E(Ljava/lang/String;Loic;I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Leb8;->B:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v7, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ljb8;->a:Ljb8;

    .line 81
    .line 82
    iput-boolean v7, p0, Leb8;->B:Z

    .line 83
    .line 84
    invoke-static {v8, p0}, Ljb8;->y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_5

    .line 89
    .line 90
    move-object v1, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    sget-object p0, Ljb8;->a:Ljb8;

    .line 93
    .line 94
    invoke-virtual {p0, v8}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast v3, Lfpc;

    .line 99
    .line 100
    invoke-static {p0, v3, v2}, Ljb8;->A(Ljava/lang/String;Lfpc;I)V

    .line 101
    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
