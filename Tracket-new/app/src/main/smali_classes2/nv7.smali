.class public final Lnv7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lcom/tracket/editor/preview/PlayerComponentCommon;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnv7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnv7;->D:Lcom/tracket/editor/preview/PlayerComponentCommon;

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
    iget-byte p1, p0, Lnv7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lnv7;->D:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnv7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnv7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lnv7;->A:B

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
    invoke-virtual {p0, p1, p2}, Lnv7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnv7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnv7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnv7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lnv7;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lnv7;->D:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lnv7;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lntg;->a()Lbm1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Luf;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1, v5}, Luf;-><init>(Lbm1;Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    invoke-static {v1, v4, v5, v0, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 45
    .line 46
    .line 47
    iput-boolean v6, p0, Lnv7;->B:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    move-object p1, v3

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->X:Lgsa;

    .line 58
    .line 59
    iget-boolean v7, p0, Lnv7;->B:Z

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    if-ne v7, v6, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance p1, Llv7;

    .line 78
    .line 79
    invoke-direct {p1, v1, v5, v4}, Llv7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lmv7;

    .line 83
    .line 84
    invoke-direct {v2, v1, v5, v4}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lmv7;

    .line 88
    .line 89
    invoke-direct {v7, v1, v5, v6}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    new-array v1, v1, [Lmb4;

    .line 94
    .line 95
    aput-object p1, v1, v4

    .line 96
    .line 97
    aput-object v2, v1, v6

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    aput-object v7, v1, p1

    .line 101
    .line 102
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-boolean v6, p0, Lnv7;->B:Z

    .line 107
    .line 108
    invoke-static {p1, p0}, Lrfh;->c(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eq p0, v3, :cond_5

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v0, v5}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    :cond_5
    :goto_2
    return-object v3

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-virtual {v0, v5}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
