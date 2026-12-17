.class public final Ldc6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltj7;

.field public final b:Ltj7;

.field public final c:Ltj7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ldc6;->a:Ltj7;

    .line 11
    .line 12
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ldc6;->b:Ltj7;

    .line 17
    .line 18
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ldc6;->c:Ltj7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ILeg4;)V
    .locals 6

    .line 1
    const v0, -0x169b3cd3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Leg4;->Y(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Ldc6;->a:Ltj7;

    .line 26
    .line 27
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const v0, 0x2340b15b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p2}, Luug;->c(ILeg4;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const v0, 0x44d5ae95

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object v0, p0, Ldc6;->b:Ltj7;

    .line 60
    .line 61
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget-object v1, Lap1;->a:Lb16;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const v0, 0x2340b9c6

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lvla;->i:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lzoa;

    .line 88
    .line 89
    invoke-static {v0, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v4, Lvla;->h:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lzoa;

    .line 100
    .line 101
    invoke-static {v4, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v1, :cond_2

    .line 110
    .line 111
    new-instance v5, Lbc6;

    .line 112
    .line 113
    invoke-direct {v5, p0, v3}, Lbc6;-><init>(Ldc6;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-static {v0, v4, v5, p2, v3}, Lh8h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const v0, 0x44da25b5

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object v0, p0, Ldc6;->c:Ltj7;

    .line 138
    .line 139
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const v0, 0x2340de3d

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lila;->f:Lmxa;

    .line 158
    .line 159
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lzoa;

    .line 164
    .line 165
    invoke-static {v0, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v4, Lila;->e:Lmxa;

    .line 170
    .line 171
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lzoa;

    .line 176
    .line 177
    invoke-static {v4, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v1, :cond_4

    .line 186
    .line 187
    new-instance v5, Lbc6;

    .line 188
    .line 189
    invoke-direct {v5, p0, v2}, Lbc6;-><init>(Ldc6;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-static {v0, v4, v5, p2, v3}, Lh8h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const v0, 0x44de6e55

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-virtual {p2}, Leg4;->b0()V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_7

    .line 222
    .line 223
    new-instance v0, Lp44;

    .line 224
    .line 225
    const/16 v1, 0x9

    .line 226
    .line 227
    invoke-direct {v0, p0, p1, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc6;->a:Ltj7;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc6;->c:Ltj7;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
