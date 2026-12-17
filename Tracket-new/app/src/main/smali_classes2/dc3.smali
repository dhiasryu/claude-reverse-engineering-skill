.class public final Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lmi1;

.field public final synthetic B:Z

.field public final synthetic D:Lsa3;

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Lmi1;ZLsa3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc3;->A:Lmi1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldc3;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldc3;->D:Lsa3;

    .line 9
    .line 10
    iput p4, p0, Ldc3;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Leg4;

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
    if-eqz p2, :cond_3

    .line 25
    .line 26
    sget-object p2, Lt1a;->c:Lyv3;

    .line 27
    .line 28
    iget-object v0, p0, Ldc3;->A:Lmi1;

    .line 29
    .line 30
    iget-wide v4, v0, Lmi1;->q:J

    .line 31
    .line 32
    const/16 v10, 0xe

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const v6, 0x3da3d70a    # 0.08f

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sget-object v4, Lnug;->a:Lgw4;

    .line 46
    .line 47
    invoke-static {p2, v0, v1, v4}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lb16;->D:Lcn0;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v4, p1, Leg4;->U:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {p1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v6, Lto1;->d:Lxb1;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Leg4;->l0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v6, p1, Leg4;->T:Z

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p1}, Leg4;->u0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v6, Lxb1;->F:Lso1;

    .line 93
    .line 94
    invoke-static {v6, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lxb1;->E:Lso1;

    .line 98
    .line 99
    invoke-static {v1, p1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v4, Lxb1;->G:Lso1;

    .line 107
    .line 108
    invoke-static {v4, p1, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lxb1;->D:Lso1;

    .line 115
    .line 116
    invoke-static {v1, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Ldc3;->B:Z

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const v0, 0x7f708082

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Ldc3;->D:Lsa3;

    .line 130
    .line 131
    iget-object v0, v0, Lsa3;->j:Lrc3;

    .line 132
    .line 133
    iget-object v1, v0, Lrc3;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Lrc3;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string v4, "/"

    .line 138
    .line 139
    invoke-static {v1, v4, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "https://tracket.xyz/effects/v1/"

    .line 144
    .line 145
    const-string v4, "?r=12"

    .line 146
    .line 147
    invoke-static {v1, v0, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0x1b0

    .line 152
    .line 153
    iget p0, p0, Ldc3;->E:I

    .line 154
    .line 155
    invoke-static {v0, p2, p0, p1, v1}, Lzeh;->a(Ljava/lang/String;Lci6;ILeg4;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Leg4;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const p0, 0x6ea3e6e8

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Leg4;->r(Z)V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object p0
.end method
