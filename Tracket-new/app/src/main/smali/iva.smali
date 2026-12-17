.class public final synthetic Liva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lxt9;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:Lvq0;

.field public final synthetic G:F

.field public final synthetic H:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lci6;Lxt9;JFLvq0;FLpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liva;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Liva;->B:Lxt9;

    .line 7
    .line 8
    iput-wide p3, p0, Liva;->D:J

    .line 9
    .line 10
    iput p5, p0, Liva;->E:F

    .line 11
    .line 12
    iput-object p6, p0, Liva;->F:Lvq0;

    .line 13
    .line 14
    iput p7, p0, Liva;->G:F

    .line 15
    .line 16
    iput-object p8, p0, Liva;->H:Lpn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Leg4;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget-wide v4, p0, Liva;->D:J

    .line 29
    .line 30
    iget p2, p0, Liva;->E:F

    .line 31
    .line 32
    invoke-static {v4, v5, p2, p1}, Ljva;->d(JFLeg4;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    sget-object p2, Ljq1;->e:Lnq1;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lpj2;

    .line 43
    .line 44
    iget v1, p0, Liva;->G:F

    .line 45
    .line 46
    invoke-interface {p2, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget-object v6, p0, Liva;->A:Lci6;

    .line 51
    .line 52
    iget-object v7, p0, Liva;->B:Lxt9;

    .line 53
    .line 54
    iget-object v10, p0, Liva;->F:Lvq0;

    .line 55
    .line 56
    invoke-static/range {v6 .. v11}, Ljva;->c(Lci6;Lxt9;JLvq0;F)Lci6;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Lap1;->a:Lb16;

    .line 65
    .line 66
    if-ne v1, v4, :cond_1

    .line 67
    .line 68
    new-instance v1, Lpca;

    .line 69
    .line 70
    const/16 v5, 0x19

    .line 71
    .line 72
    invoke-direct {v1, v5}, Lpca;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v1, Lmb4;

    .line 79
    .line 80
    invoke-static {p2, v2, v1}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v4, :cond_2

    .line 89
    .line 90
    sget-object v1, Ldo1;->F:Ldo1;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    .line 97
    invoke-static {p2, v0, v1}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v1, Lb16;->D:Lcn0;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v4, p1, Leg4;->U:J

    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {p1, p2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v6, Lto1;->d:Lxb1;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Leg4;->l0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v6, p1, Leg4;->T:Z

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p1}, Leg4;->u0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v6, Lxb1;->F:Lso1;

    .line 143
    .line 144
    invoke-static {v6, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lxb1;->E:Lso1;

    .line 148
    .line 149
    invoke-static {v1, p1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v4, Lxb1;->G:Lso1;

    .line 157
    .line 158
    invoke-static {v4, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lxb1;->D:Lso1;

    .line 165
    .line 166
    invoke-static {v1, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Liva;->H:Lpn1;

    .line 170
    .line 171
    invoke-static {v2, p0, p1, v3}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method
