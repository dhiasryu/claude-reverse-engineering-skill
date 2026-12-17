.class public abstract Lsk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Source;->J:Lcom/tracket/base/Analytics$Source;

    .line 2
    .line 3
    sput-object v0, Lsk6;->a:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x651ec768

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
    invoke-virtual {p0}, Lo33;->M0()Ljj6;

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
    new-instance v2, Lb66;

    .line 47
    .line 48
    const/16 v5, 0x1c

    .line 49
    .line 50
    invoke-direct {v2, v5}, Lb66;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v2, Lmb4;

    .line 57
    .line 58
    sget v5, Ljj6;->s:I

    .line 59
    .line 60
    const/16 v5, 0x188

    .line 61
    .line 62
    invoke-static {v0, v2, p1, v5}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lpk6;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-boolean v2, v0, Lpk6;->g:Z

    .line 76
    .line 77
    iget-boolean v5, v0, Lpk6;->a:Z

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    iget-boolean v5, v0, Lpk6;->b:Z

    .line 82
    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    iget-boolean v5, v0, Lpk6;->c:Z

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    move v5, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v5, v3

    .line 92
    :goto_2
    new-instance v6, Lqk6;

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    move v7, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v7, v3

    .line 101
    :goto_3
    if-eqz v5, :cond_5

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    move v8, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v8, v3

    .line 108
    :goto_4
    if-eqz v5, :cond_6

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    move v2, v4

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move v2, v3

    .line 115
    :goto_5
    if-eqz v5, :cond_7

    .line 116
    .line 117
    iget-boolean v0, v0, Lpk6;->f:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    move v0, v4

    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move v0, v3

    .line 124
    :goto_6
    invoke-direct {v6, v7, v8, v2, v0}, Lqk6;-><init>(ZZZZ)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lrk6;

    .line 128
    .line 129
    invoke-direct {v0, v6, p0, v3}, Lrk6;-><init>(Lqk6;Lo33;B)V

    .line 130
    .line 131
    .line 132
    const v2, 0x77c5848c

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "split"

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v5, 0x186

    .line 143
    .line 144
    invoke-static {v2, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lrk6;

    .line 148
    .line 149
    invoke-direct {v0, v6, p0, v4}, Lrk6;-><init>(Lqk6;Lo33;B)V

    .line 150
    .line 151
    .line 152
    const v2, 0x747edac3

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "delete"

    .line 160
    .line 161
    invoke-static {v2, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lrk6;

    .line 165
    .line 166
    invoke-direct {v0, v6, p0, v1}, Lrk6;-><init>(Lqk6;Lo33;B)V

    .line 167
    .line 168
    .line 169
    const v1, 0x43667904

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "style"

    .line 177
    .line 178
    invoke-static {v1, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lrk6;

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-direct {v0, v6, p0, v1}, Lrk6;-><init>(Lqk6;Lo33;B)V

    .line 185
    .line 186
    .line 187
    const v1, 0x124e1745

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "clear"

    .line 195
    .line 196
    invoke-static {v1, v3, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    invoke-virtual {p1}, Leg4;->b0()V

    .line 201
    .line 202
    .line 203
    :goto_7
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    new-instance v0, La90;

    .line 210
    .line 211
    const/16 v1, 0x15

    .line 212
    .line 213
    invoke-direct {v0, p0, p2, v1}, La90;-><init>(Lo33;IB)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 217
    .line 218
    :cond_9
    return-void
.end method
