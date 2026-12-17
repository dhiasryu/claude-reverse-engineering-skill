.class public final Lu7b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu7b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu7b;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lu7b;->E:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lu7b;->A:B

    .line 2
    .line 3
    iget v0, p0, Lu7b;->E:F

    .line 4
    .line 5
    iget-object p0, p0, Lu7b;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lu7b;

    .line 11
    .line 12
    check-cast p0, Lip;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Lu7b;-><init>(Ljava/lang/Object;FLex1;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lu7b;

    .line 20
    .line 21
    check-cast p0, Lv7b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lu7b;-><init>(Ljava/lang/Object;FLex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lu7b;

    .line 29
    .line 30
    check-cast p0, Lv7b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p0, v0, p2, v1}, Lu7b;-><init>(Ljava/lang/Object;FLex1;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu7b;->A:B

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
    invoke-virtual {p0, p1, p2}, Lu7b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu7b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu7b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu7b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu7b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu7b;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu7b;->A:B

    .line 2
    .line 3
    sget-object v1, Lj1h;->a:Lq3a;

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v2, p0, Lu7b;->E:F

    .line 8
    .line 9
    iget-object v3, p0, Lu7b;->D:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lu7b;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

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
    move-object v6, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    check-cast v0, Lip;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x6

    .line 48
    const/16 v5, 0x78

    .line 49
    .line 50
    invoke-static {v5, v2, v9, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-boolean v8, p0, Lu7b;->B:Z

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    move-object v4, p0

    .line 60
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_2

    .line 65
    .line 66
    move-object v6, v7

    .line 67
    :cond_2
    :goto_0
    return-object v6

    .line 68
    :pswitch_0
    check-cast v3, Lv7b;

    .line 69
    .line 70
    iget-boolean v0, p0, Lu7b;->B:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v8, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Lv7b;->T:Lip;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    new-instance v1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iget-boolean v2, v3, Lv7b;->S:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    move-object v2, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v2, v3, Lv7b;->R:Lfw3;

    .line 106
    .line 107
    :goto_1
    iput-boolean v8, p0, Lu7b;->B:Z

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/16 v5, 0xc

    .line 111
    .line 112
    move-object v4, p0

    .line 113
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v7, :cond_6

    .line 118
    .line 119
    move-object v6, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    check-cast v0, Lbs;

    .line 122
    .line 123
    :cond_7
    :goto_3
    return-object v6

    .line 124
    :pswitch_1
    move-object v10, v1

    .line 125
    check-cast v3, Lv7b;

    .line 126
    .line 127
    iget-boolean v0, p0, Lu7b;->B:Z

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    if-ne v0, v8, :cond_8

    .line 132
    .line 133
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v6, v9

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v3, Lv7b;->U:Lip;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    new-instance v1, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 153
    .line 154
    .line 155
    iget-boolean v2, v3, Lv7b;->S:Z

    .line 156
    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    move-object v2, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_a
    iget-object v2, v3, Lv7b;->R:Lfw3;

    .line 162
    .line 163
    :goto_4
    iput-boolean v8, p0, Lu7b;->B:Z

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/16 v5, 0xc

    .line 167
    .line 168
    move-object v4, p0

    .line 169
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v7, :cond_b

    .line 174
    .line 175
    move-object v6, v7

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    :goto_5
    check-cast v0, Lbs;

    .line 178
    .line 179
    :cond_c
    :goto_6
    return-object v6

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
