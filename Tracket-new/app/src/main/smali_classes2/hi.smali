.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Lci6;


# direct methods
.method public synthetic constructor <init>(JLci6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhi;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lhi;->B:J

    .line 8
    .line 9
    iput-object p3, p0, Lhi;->D:Lci6;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLci6;I)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput-byte p4, p0, Lhi;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhi;->B:J

    iput-object p3, p0, Lhi;->D:Lci6;

    return-void
.end method

.method public synthetic constructor <init>(Lci6;JI)V
    .locals 0

    .line 13
    const/4 p4, 0x2

    iput-byte p4, p0, Lhi;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->D:Lci6;

    iput-wide p2, p0, Lhi;->B:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lhi;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lhi;->D:Lci6;

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-wide v4, p0, Lhi;->B:J

    .line 9
    .line 10
    check-cast p1, Leg4;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lknh;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v4, v5, p1, v2}, La6h;->a(IJLeg4;Lci6;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x31

    .line 32
    .line 33
    invoke-static {p0}, Lknh;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0, v4, v5, p1, v2}, Lozd;->a(IJLeg4;Lci6;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v6

    .line 54
    :goto_0
    and-int/2addr p2, v1

    .line 55
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p2, v4, v7

    .line 67
    .line 68
    iget-object v7, p0, Lhi;->D:Lci6;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const p0, -0x4a262578

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lts2;->b(J)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v4, v5}, Lts2;->a(J)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0xc

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v7 .. v12}, Lt1a;->j(Lci6;FFFFI)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p2, Lb16;->E:Lcn0;

    .line 95
    .line 96
    invoke-static {p2, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-wide v4, p1, Leg4;->U:J

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p1, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v4, Lto1;->d:Lxb1;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Leg4;->l0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v4, p1, Leg4;->T:Z

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {p1}, Leg4;->u0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v4, Lxb1;->F:Lso1;

    .line 136
    .line 137
    invoke-static {v4, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lxb1;->E:Lso1;

    .line 141
    .line 142
    invoke-static {p2, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    sget-object v0, Lxb1;->G:Lso1;

    .line 150
    .line 151
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lxb1;->D:Lso1;

    .line 158
    .line 159
    invoke-static {p2, p1, p0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    invoke-static {v6, v1, p1, p0}, Lanh;->b(IILeg4;Lci6;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const p0, -0x4a2083ba

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v6, p1, v7}, Lanh;->b(IILeg4;Lci6;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v6}, Leg4;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-object v3

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
