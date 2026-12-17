.class public final Ls18;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:F

.field public final synthetic D:Lme8;


# direct methods
.method public constructor <init>(Ljava/util/List;FLme8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls18;->A:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ls18;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Ls18;->D:Lme8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqp5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Leg4;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p2}, Leg4;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v7

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v5, p1, p3}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    iget-object p1, p0, Ls18;->A:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lse8;

    .line 75
    .line 76
    const p2, -0x1613f2ca

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Ls18;->D:Lme8;

    .line 83
    .line 84
    invoke-virtual {v5, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {v5, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    or-int/2addr p3, p4

    .line 93
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    sget-object v1, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-nez p3, :cond_5

    .line 100
    .line 101
    if-ne p4, v1, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance p4, Lr18;

    .line 104
    .line 105
    invoke-direct {p4, p2, p1, v7}, Lr18;-><init>(Lme8;Lse8;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object v2, p4

    .line 112
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-virtual {v5, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-virtual {v5, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    or-int/2addr p3, p4

    .line 123
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-nez p3, :cond_7

    .line 128
    .line 129
    if-ne p4, v1, :cond_8

    .line 130
    .line 131
    :cond_7
    new-instance p4, Lr18;

    .line 132
    .line 133
    invoke-direct {p4, p2, p1, v0}, Lr18;-><init>(Lme8;Lse8;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move-object v3, p4

    .line 140
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-virtual {v5, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-virtual {v5, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    or-int/2addr p3, p4

    .line 151
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-nez p3, :cond_9

    .line 156
    .line 157
    if-ne p4, v1, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance p4, Lvl;

    .line 160
    .line 161
    const/16 p3, 0x12

    .line 162
    .line 163
    invoke-direct {p4, p2, p1, p3}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    move-object v4, p4

    .line 170
    check-cast v4, Lmb4;

    .line 171
    .line 172
    const/16 v6, 0x8

    .line 173
    .line 174
    iget v1, p0, Ls18;->B:F

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    invoke-static/range {v0 .. v6}, Lbih;->c(Lse8;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Leg4;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-virtual {v5}, Leg4;->b0()V

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 188
    .line 189
    return-object p0
.end method
