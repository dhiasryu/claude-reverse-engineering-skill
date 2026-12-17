.class public final Lxn8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxn8;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn8;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxn8;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxn8;->B:B

    .line 2
    .line 3
    iget-object v1, p0, Lxn8;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lxn8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Llp6;

    .line 11
    .line 12
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    check-cast v1, Llp6;

    .line 29
    .line 30
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    div-float/2addr v0, v1

    .line 43
    div-float/2addr p0, v0

    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v1, Loo8;

    .line 52
    .line 53
    iget-object v0, v1, Loo8;->k:Ltj7;

    .line 54
    .line 55
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p0, Lao8;

    .line 69
    .line 70
    iget-object p0, p0, Lao8;->a:Loo8;

    .line 71
    .line 72
    iget-object v0, p0, Loo8;->k:Ltj7;

    .line 73
    .line 74
    invoke-virtual {p0}, Loo8;->b()Lno8;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lno8;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    new-instance v2, Lta5;

    .line 86
    .line 87
    invoke-direct {v2, v4, v5}, Lta5;-><init>(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v2, v3

    .line 92
    :goto_0
    invoke-virtual {p0}, Loo8;->b()Lno8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    iget-object v4, v4, Lno8;->a:Lqr5;

    .line 99
    .line 100
    iget v4, v4, Lqr5;->a:I

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v4, v3

    .line 108
    :goto_1
    const/4 v5, 0x3

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v6, p0, Loo8;->s:Ltj7;

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Loo8;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iget-object v4, p0, Loo8;->b:Lyz1;

    .line 125
    .line 126
    new-instance v8, Lhb4;

    .line 127
    .line 128
    invoke-direct {v8, p0, v6, v7, v3}, Lhb4;-><init>(Loo8;JLex1;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v3, v8, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v4, p0, Loo8;->m:Ltj7;

    .line 135
    .line 136
    new-instance v6, Ltw6;

    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    invoke-direct {v6, v7, v8}, Ltw6;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-wide v7, v2, Lta5;->a:J

    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Loo8;->n:Ltj7;

    .line 154
    .line 155
    new-instance v2, Lta5;

    .line 156
    .line 157
    invoke-direct {v2, v7, v8}, Lta5;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Loo8;->f:Loa9;

    .line 164
    .line 165
    iget-object v2, v0, Loa9;->b:Lyz1;

    .line 166
    .line 167
    new-instance v4, Lma9;

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    invoke-direct {v4, v0, v3, v6}, Lma9;-><init>(Loa9;Lex1;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v3, v4, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Loo8;->o:Ltj7;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Loo8;->p:Ltj7;

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object p0, Ly2c;->a:Ly2c;

    .line 192
    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
