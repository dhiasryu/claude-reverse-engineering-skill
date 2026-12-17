.class public abstract Lco2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Source;->L:Lcom/tracket/base/Analytics$Source;

    .line 2
    .line 3
    sput-object v0, Lco2;->a:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 9

    .line 1
    const v0, -0x19ab3526

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v2}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0}, Lo33;->I0()Lnl2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v5, Lap1;->a:Lb16;

    .line 43
    .line 44
    if-ne v2, v5, :cond_2

    .line 45
    .line 46
    new-instance v2, Lsl2;

    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    invoke-direct {v2, v5}, Lsl2;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v2, Lmb4;

    .line 56
    .line 57
    sget v5, Lnl2;->z:I

    .line 58
    .line 59
    const/16 v5, 0x188

    .line 60
    .line 61
    invoke-static {v0, v2, p1, v5}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lqn2;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-boolean v2, v0, Lqn2;->c:Z

    .line 75
    .line 76
    iget-boolean v5, v0, Lqn2;->f:Z

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    iget-boolean v5, v0, Lqn2;->g:Z

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    iget-boolean v5, v0, Lqn2;->h:Z

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    move v5, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v5, v3

    .line 91
    :goto_2
    new-instance v6, Lao2;

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    move v7, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v7, v3

    .line 100
    :goto_3
    if-eqz v5, :cond_5

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move v8, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v8, v3

    .line 107
    :goto_4
    if-eqz v5, :cond_6

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v2, v3

    .line 114
    :goto_5
    if-eqz v5, :cond_7

    .line 115
    .line 116
    iget-boolean v0, v0, Lqn2;->b:Z

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    move v0, v4

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v0, v3

    .line 123
    :goto_6
    invoke-direct {v6, v7, v8, v2, v0}, Lao2;-><init>(ZZZZ)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lbo2;

    .line 127
    .line 128
    invoke-direct {v0, v6, p0, v3}, Lbo2;-><init>(Lao2;Lo33;B)V

    .line 129
    .line 130
    .line 131
    const v2, 0x222ae4fe

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "split"

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/16 v5, 0x186

    .line 142
    .line 143
    invoke-static {v2, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lbo2;

    .line 147
    .line 148
    invoke-direct {v0, v6, p0, v4}, Lbo2;-><init>(Lao2;Lo33;B)V

    .line 149
    .line 150
    .line 151
    const v2, 0xe1943f5

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "delete"

    .line 159
    .line 160
    invoke-static {v2, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lbo2;

    .line 164
    .line 165
    invoke-direct {v0, v6, p0, v1}, Lbo2;-><init>(Lao2;Lo33;B)V

    .line 166
    .line 167
    .line 168
    const v1, 0x67248f76

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "style"

    .line 176
    .line 177
    invoke-static {v1, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lbo2;

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    invoke-direct {v0, v6, p0, v1}, Lbo2;-><init>(Lao2;Lo33;B)V

    .line 184
    .line 185
    .line 186
    const v1, -0x3fd02509

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "clear"

    .line 194
    .line 195
    invoke-static {v1, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {p1}, Leg4;->b0()V

    .line 200
    .line 201
    .line 202
    :goto_7
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    new-instance v0, La90;

    .line 209
    .line 210
    const/16 v1, 0x9

    .line 211
    .line 212
    invoke-direct {v0, p0, p2, v1}, La90;-><init>(Lo33;IB)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 216
    .line 217
    :cond_9
    return-void
.end method
