.class public final synthetic Lre3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Llp6;

.field public final synthetic B:Lbi7;

.field public final synthetic D:La00;

.field public final synthetic E:Lzc3;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Llp6;Lbi7;La00;Lzc3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre3;->A:Llp6;

    .line 5
    .line 6
    iput-object p2, p0, Lre3;->B:Lbi7;

    .line 7
    .line 8
    iput-object p3, p0, Lre3;->D:La00;

    .line 9
    .line 10
    iput-object p4, p0, Lre3;->E:Lzc3;

    .line 11
    .line 12
    iput p5, p0, Lre3;->F:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lar;

    .line 2
    .line 3
    check-cast p2, Leg4;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/high16 v7, 0x41000000    # 8.0f

    .line 33
    .line 34
    const/4 v8, 0x7

    .line 35
    sget-object v3, Lzh6;->b:Lzh6;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p3, Lb16;->D:Lcn0;

    .line 45
    .line 46
    invoke-static {p3, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-wide v0, p2, Leg4;->U:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p2, p1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v3, Lto1;->d:Lxb1;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Leg4;->l0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v3, p2, Leg4;->T:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p2}, Leg4;->u0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v3, Lxb1;->F:Lso1;

    .line 86
    .line 87
    invoke-static {v3, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lxb1;->E:Lso1;

    .line 91
    .line 92
    invoke-static {p3, p2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    sget-object v0, Lxb1;->G:Lso1;

    .line 100
    .line 101
    invoke-static {v0, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lxb1;->D:Lso1;

    .line 108
    .line 109
    invoke-static {p3, p2, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lisb;->a:Lzx2;

    .line 113
    .line 114
    iget-object p3, p0, Lre3;->A:Llp6;

    .line 115
    .line 116
    invoke-interface {p3}, Ldga;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v3, Lte3;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    iget-object v4, p0, Lre3;->B:Lbi7;

    .line 133
    .line 134
    iget-object v5, p0, Lre3;->D:La00;

    .line 135
    .line 136
    iget-object v6, p0, Lre3;->E:Lzc3;

    .line 137
    .line 138
    iget v7, p0, Lre3;->F:I

    .line 139
    .line 140
    invoke-direct/range {v3 .. v8}, Lte3;-><init>(Lbi7;La00;Lzc3;IB)V

    .line 141
    .line 142
    .line 143
    const p0, -0x29fc2324

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v3, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/16 p3, 0x38

    .line 151
    .line 152
    invoke-static {p1, p0, p2, p3}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Leg4;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {p2}, Leg4;->b0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 163
    .line 164
    return-object p0
.end method
