.class public final Lmib;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Llib;


# direct methods
.method public synthetic constructor <init>(Llib;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmib;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmib;->D:Llib;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lmib;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lmib;->D:Llib;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmib;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmib;-><init>(Llib;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Lmib;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Lmib;-><init>(Llib;Lex1;B)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput-boolean p0, v0, Lmib;->B:Z

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmib;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmib;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmib;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Lex1;

    .line 30
    .line 31
    new-instance v0, Lmib;

    .line 32
    .line 33
    iget-object p0, p0, Lmib;->D:Llib;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p0, p2, v2}, Lmib;-><init>(Llib;Lex1;B)V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, v0, Lmib;->B:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmib;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmib;->D:Llib;

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lmib;->B:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v5, p0, Lmib;->B:Z

    .line 34
    .line 35
    new-instance p1, Lvg0;

    .line 36
    .line 37
    const/16 v0, 0x3f

    .line 38
    .line 39
    invoke-direct {p1, v1, v0}, Lvg0;-><init>(FI)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Liib;

    .line 43
    .line 44
    invoke-direct {v0, v2, v5}, Liib;-><init>(Llib;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lel2;

    .line 52
    .line 53
    invoke-direct {v1, v2, p1, v4}, Lel2;-><init>(Llib;Lvg0;Lex1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-eq p0, p1, :cond_2

    .line 63
    .line 64
    move-object p0, v3

    .line 65
    :cond_2
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    :cond_3
    :goto_0
    return-object v3

    .line 69
    :pswitch_0
    iget-boolean p0, p0, Lmib;->B:Z

    .line 70
    .line 71
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Llib;->b()Lz70;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-wide v5, p0, Lz70;->A:J

    .line 81
    .line 82
    const-wide/16 v7, 0x1

    .line 83
    .line 84
    add-long/2addr v5, v7

    .line 85
    iput-wide v5, p0, Lz70;->A:J

    .line 86
    .line 87
    iget-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Llp6;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lz70;->D:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ltj7;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v2, Llib;->k:Lpfa;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p0, v2, Llib;->a:Lpib;

    .line 111
    .line 112
    iget-object p0, p0, Lpib;->b:Lnx1;

    .line 113
    .line 114
    iget-object p0, p0, Lnx1;->b:Lpj7;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lpj7;->i(F)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v2, Llib;->m:Ltj7;

    .line 120
    .line 121
    new-instance p1, Ltw6;

    .line 122
    .line 123
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0, v1}, Ltw6;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    iput-boolean p0, v2, Llib;->j:Z

    .line 136
    .line 137
    :cond_5
    return-object v3

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
