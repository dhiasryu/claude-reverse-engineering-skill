.class public final synthetic Let7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(FLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Let7;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Let7;->B:Llp6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Lzh6;->b:Lzh6;

    .line 33
    .line 34
    const/high16 p3, 0x42200000    # 40.0f

    .line 35
    .line 36
    invoke-static {p1, p3}, Lt1a;->f(Lci6;F)Lci6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p3, 0x0

    .line 41
    iget v0, p0, Let7;->A:F

    .line 42
    .line 43
    invoke-static {p1, p3, v0, v1}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p3, "editor_sheet_action"

    .line 48
    .line 49
    invoke-static {p1, p3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p3, Lb16;->G:Lcn0;

    .line 54
    .line 55
    invoke-static {p3, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-wide v3, p2, Leg4;->U:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {p2, p1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v4, Lto1;->d:Lxb1;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Leg4;->l0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v4, p2, Leg4;->T:Z

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p2}, Leg4;->u0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v4, Lxb1;->F:Lso1;

    .line 95
    .line 96
    invoke-static {v4, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Lxb1;->E:Lso1;

    .line 100
    .line 101
    invoke-static {p3, p2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    sget-object v0, Lxb1;->G:Lso1;

    .line 109
    .line 110
    invoke-static {v0, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 114
    .line 115
    .line 116
    sget-object p3, Lxb1;->D:Lso1;

    .line 117
    .line 118
    invoke-static {p3, p2, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Let7;->B:Llp6;

    .line 122
    .line 123
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lac4;

    .line 128
    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    const p0, 0x6bb954e3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {p2, v2}, Leg4;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const p1, -0x4c87922

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0, p2, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-virtual {p2, v1}, Leg4;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 163
    .line 164
    return-object p0
.end method
