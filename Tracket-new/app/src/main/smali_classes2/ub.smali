.class public final synthetic Lub;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lci6;


# direct methods
.method public synthetic constructor <init>(Lci6;Lpn1;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lub;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub;->D:Lci6;

    iput-object p2, p0, Lub;->B:Lpn1;

    return-void
.end method

.method public synthetic constructor <init>(Lci6;Lpn1;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lub;->A:B

    iput-object p1, p0, Lub;->D:Lci6;

    iput-object p2, p0, Lub;->B:Lpn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpn1;Lci6;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lub;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lub;->B:Lpn1;

    .line 8
    .line 9
    iput-object p2, p0, Lub;->D:Lci6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lub;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x31

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, p0, Lub;->B:Lpn1;

    .line 9
    .line 10
    iget-object p0, p0, Lub;->D:Lci6;

    .line 11
    .line 12
    check-cast p1, Leg4;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lknh;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, v4, p1, p0}, Lipe;->b(ILpn1;Leg4;Lci6;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lknh;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v4, p1, p0}, Lsy9;->a(ILpn1;Leg4;Lci6;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lknh;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2, v4, p1, p0}, Lifh;->b(ILpn1;Leg4;Lci6;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x187

    .line 56
    .line 57
    invoke-static {p2}, Lknh;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, v4, p1, p0}, Ly06;->b(ILpn1;Leg4;Lci6;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eq v0, v2, :cond_0

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v5

    .line 78
    :goto_0
    and-int/2addr p2, v1

    .line 79
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const p2, 0x7f11082a

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/high16 v0, 0x440c0000    # 560.0f

    .line 93
    .line 94
    const/16 v6, 0xa

    .line 95
    .line 96
    const/high16 v7, 0x438c0000    # 280.0f

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static {p0, v7, v8, v0, v6}, Lt1a;->n(Lci6;FFFI)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    sget-object v0, Lap1;->a:Lb16;

    .line 114
    .line 115
    if-ne v6, v0, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v6, Li5;

    .line 118
    .line 119
    invoke-direct {v6, p2, v2}, Li5;-><init>(Ljava/lang/String;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    check-cast v6, Lmb4;

    .line 126
    .line 127
    sget-object p2, Lzh6;->b:Lzh6;

    .line 128
    .line 129
    invoke-static {p2, v5, v6}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p0, p2}, Lci6;->h(Lci6;)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p2, Lb16;->D:Lcn0;

    .line 138
    .line 139
    invoke-static {p2, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-wide v6, p1, Leg4;->U:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p1, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v6, Lto1;->d:Lxb1;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Leg4;->l0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v6, p1, Leg4;->T:Z

    .line 166
    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 170
    .line 171
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {p1}, Leg4;->u0()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v6, Lxb1;->F:Lso1;

    .line 179
    .line 180
    invoke-static {v6, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p2, Lxb1;->E:Lso1;

    .line 184
    .line 185
    invoke-static {p2, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    sget-object v0, Lxb1;->G:Lso1;

    .line 193
    .line 194
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lxb1;->D:Lso1;

    .line 201
    .line 202
    invoke-static {p2, p1, p0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v4, p1, v1}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-object v3

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
