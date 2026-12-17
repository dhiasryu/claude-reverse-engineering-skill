.class public final Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Le04;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsd2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsd2;->B:Le04;

    .line 4
    .line 5
    iput-object p2, p0, Lsd2;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsd2;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsd2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    iget-object v4, p0, Lsd2;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lsd2;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lsd2;->B:Le04;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    instance-of v0, p2, Lie8;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    check-cast v0, Lie8;

    .line 29
    .line 30
    iget v1, v0, Lie8;->B:I

    .line 31
    .line 32
    and-int v11, v1, v3

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    sub-int/2addr v1, v3

    .line 37
    iput v1, v0, Lie8;->B:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lie8;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lie8;-><init>(Lsd2;Lex1;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, v0, Lie8;->A:Ljava/lang/Object;

    .line 46
    .line 47
    iget p2, v0, Lie8;->B:I

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    if-ne p2, v10, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v6, Lgga;

    .line 66
    .line 67
    new-instance p0, Llf;

    .line 68
    .line 69
    check-cast v5, Lsc6;

    .line 70
    .line 71
    check-cast v4, Lme8;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    invoke-direct {p0, p1, v5, v4, p2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput v10, v0, Lie8;->B:I

    .line 78
    .line 79
    invoke-virtual {v6, p0, v0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-object v7, v9

    .line 83
    :goto_1
    return-object v7

    .line 84
    :pswitch_0
    check-cast v5, Le04;

    .line 85
    .line 86
    new-array p0, v1, [Le04;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    aput-object v6, p0, v0

    .line 90
    .line 91
    aput-object v5, p0, v10

    .line 92
    .line 93
    new-instance v0, Le14;

    .line 94
    .line 95
    check-cast v4, Lbc4;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-direct {v0, v4, v7, v1}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1, v0, p0}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v9, :cond_3

    .line 106
    .line 107
    move-object v8, p0

    .line 108
    :cond_3
    return-object v8

    .line 109
    :pswitch_1
    instance-of v0, p2, Lqd2;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lqd2;

    .line 115
    .line 116
    iget v11, v0, Lqd2;->B:I

    .line 117
    .line 118
    and-int v12, v11, v3

    .line 119
    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    sub-int/2addr v11, v3

    .line 123
    iput v11, v0, Lqd2;->B:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v0, Lqd2;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2}, Lqd2;-><init>(Lsd2;Lex1;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object p0, v0, Lqd2;->A:Ljava/lang/Object;

    .line 132
    .line 133
    iget p2, v0, Lqd2;->B:I

    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    if-ne p2, v10, :cond_5

    .line 138
    .line 139
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast v6, Lm80;

    .line 151
    .line 152
    new-instance p0, Llf;

    .line 153
    .line 154
    check-cast v5, Lpj7;

    .line 155
    .line 156
    check-cast v4, Lpj7;

    .line 157
    .line 158
    invoke-direct {p0, p1, v5, v4, v1}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    iput v10, v0, Lqd2;->B:I

    .line 162
    .line 163
    invoke-virtual {v6, p0, v0}, Lm80;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v9, :cond_7

    .line 168
    .line 169
    move-object v7, v9

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    :goto_3
    move-object v7, v8

    .line 172
    :goto_4
    return-object v7

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
