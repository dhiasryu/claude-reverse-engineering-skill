.class public final Lfa1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgga;

.field public final synthetic D:Lodc;


# direct methods
.method public synthetic constructor <init>(Lgga;Lodc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfa1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa1;->B:Lgga;

    .line 4
    .line 5
    iput-object p2, p0, Lfa1;->D:Lodc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfa1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lfa1;->D:Lodc;

    .line 4
    .line 5
    iget-object v2, p0, Lfa1;->B:Lgga;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lzhc;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lzhc;

    .line 26
    .line 27
    iget v9, v0, Lzhc;->B:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Lzhc;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lzhc;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lzhc;-><init>(Lfa1;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lzhc;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lzhc;->B:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lea1;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-direct {p0, p1, v1, p2}, Lea1;-><init>(Lg04;Lodc;B)V

    .line 66
    .line 67
    .line 68
    iput v8, v0, Lzhc;->B:I

    .line 69
    .line 70
    invoke-virtual {v2, p0, v0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-object v3, v6

    .line 74
    :goto_1
    return-object v3

    .line 75
    :pswitch_0
    instance-of v0, p2, Lia1;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lia1;

    .line 81
    .line 82
    iget v9, v0, Lia1;->B:I

    .line 83
    .line 84
    and-int v10, v9, v7

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    sub-int/2addr v9, v7

    .line 89
    iput v9, v0, Lia1;->B:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v0, Lia1;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lia1;-><init>(Lfa1;Lex1;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object p0, v0, Lia1;->A:Ljava/lang/Object;

    .line 98
    .line 99
    iget p2, v0, Lia1;->B:I

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    if-ne p2, v8, :cond_4

    .line 104
    .line 105
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lea1;

    .line 118
    .line 119
    invoke-direct {p0, p1, v1, v8}, Lea1;-><init>(Lg04;Lodc;B)V

    .line 120
    .line 121
    .line 122
    iput v8, v0, Lia1;->B:I

    .line 123
    .line 124
    invoke-virtual {v2, p0, v0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-object v3, v6

    .line 128
    :goto_3
    return-object v3

    .line 129
    :pswitch_1
    instance-of v0, p2, Lca1;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lca1;

    .line 135
    .line 136
    iget v9, v0, Lca1;->B:I

    .line 137
    .line 138
    and-int v10, v9, v7

    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    sub-int/2addr v9, v7

    .line 143
    iput v9, v0, Lca1;->B:I

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    new-instance v0, Lca1;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Lca1;-><init>(Lfa1;Lex1;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object p0, v0, Lca1;->A:Ljava/lang/Object;

    .line 152
    .line 153
    iget p2, v0, Lca1;->B:I

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    if-ne p2, v8, :cond_7

    .line 158
    .line 159
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v5

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lea1;

    .line 172
    .line 173
    const/4 p2, 0x0

    .line 174
    invoke-direct {p0, p1, v1, p2}, Lea1;-><init>(Lg04;Lodc;B)V

    .line 175
    .line 176
    .line 177
    iput v8, v0, Lca1;->B:I

    .line 178
    .line 179
    invoke-virtual {v2, p0, v0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-object v3, v6

    .line 183
    :goto_5
    return-object v3

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
