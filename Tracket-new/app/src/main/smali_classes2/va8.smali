.class public final Lva8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Ln68;


# direct methods
.method public synthetic constructor <init>(Ln68;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lva8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lva8;->D:Ln68;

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
    iget-byte p1, p0, Lva8;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lva8;->D:Ln68;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lva8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lva8;-><init>(Ln68;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lva8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lva8;-><init>(Ln68;Lex1;B)V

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
    iget-byte v0, p0, Lva8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lik7;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lva8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lva8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lva8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lva8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lva8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lva8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lva8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lva8;->D:Ln68;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lva8;->B:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljb8;->a:Ljb8;

    .line 42
    .line 43
    invoke-static {}, Ljb8;->i()Lz68;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v6}, Lmkh;->c(Ln68;)Lb78;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-byte v4, p0, Lva8;->B:B

    .line 52
    .line 53
    check-cast p1, La78;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, La78;->b(Lb78;Lfwa;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v3, :cond_3

    .line 60
    .line 61
    :goto_0
    iget-object p1, v6, Ln68;->i:Ly78;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Lmkh;->d(Ly78;)Lz78;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Ljb8;->a:Ljb8;

    .line 70
    .line 71
    invoke-static {}, Ljb8;->i()Lz68;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-byte v5, p0, Lva8;->B:B

    .line 76
    .line 77
    check-cast v0, La78;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p0}, La78;->c(Lz78;Lfwa;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v1, v3

    .line 86
    :cond_4
    :goto_1
    return-object v1

    .line 87
    :pswitch_0
    iget-byte v0, p0, Lva8;->B:B

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    if-eq v0, v4, :cond_7

    .line 92
    .line 93
    if-ne v0, v5, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    move-object v1, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ljb8;->a:Ljb8;

    .line 112
    .line 113
    invoke-static {}, Ljb8;->i()Lz68;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v6}, Lmkh;->c(Ln68;)Lb78;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-byte v4, p0, Lva8;->B:B

    .line 122
    .line 123
    check-cast p1, La78;

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, La78;->b(Lb78;Lfwa;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eq p1, v3, :cond_9

    .line 130
    .line 131
    :goto_2
    iget-object p1, v6, Ln68;->i:Ly78;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-static {p1}, Lmkh;->d(Ly78;)Lz78;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Ljb8;->a:Ljb8;

    .line 140
    .line 141
    invoke-static {}, Ljb8;->i()Lz68;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-byte v5, p0, Lva8;->B:B

    .line 146
    .line 147
    check-cast v0, La78;

    .line 148
    .line 149
    invoke-virtual {v0, p1, p0}, La78;->c(Lz78;Lfwa;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v3, :cond_a

    .line 154
    .line 155
    :cond_9
    move-object v1, v3

    .line 156
    :cond_a
    :goto_3
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
