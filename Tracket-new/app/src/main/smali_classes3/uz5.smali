.class public final synthetic Luz5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:B

.field public final synthetic D:F

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:Ljava/util/LinkedHashMap;

.field public final synthetic H:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnp0;IFLw93;FLjava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz5;->A:Lnp0;

    .line 5
    .line 6
    iput-byte p2, p0, Luz5;->B:B

    .line 7
    .line 8
    iput p3, p0, Luz5;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Luz5;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Luz5;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Luz5;->G:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Luz5;->H:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTexMatrix"

    .line 7
    .line 8
    iget-object v1, p0, Luz5;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "uTexture"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "uGreen"

    .line 22
    .line 23
    const-string v2, "uBlue"

    .line 24
    .line 25
    const-string v3, "uRed"

    .line 26
    .line 27
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move v2, v0

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-byte v4, p0, Luz5;->B:B

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v5, v2, 0x1

    .line 55
    .line 56
    if-ltz v2, :cond_2

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    move v2, v0

    .line 63
    :cond_0
    iget-object v4, p0, Luz5;->H:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p0, Luz5;->G:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lj84;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v5, v3}, Luc3;->h(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1, v3, v2, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move v2, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_3
    const-string v0, "uMode"

    .line 94
    .line 95
    int-to-float v1, v4

    .line 96
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    const-string v0, "uStrength"

    .line 100
    .line 101
    iget v1, p0, Luz5;->D:F

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Luz5;->E:Lw93;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-ne v4, v1, :cond_4

    .line 113
    .line 114
    sget-object v5, Lqf7;->i:Lqf7;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lb04;

    .line 121
    .line 122
    iget v5, v5, Lb04;->a:F

    .line 123
    .line 124
    invoke-static {v5, v3, v2}, Lanh;->h(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v5, v3

    .line 130
    :goto_2
    const-string v6, "uShadow"

    .line 131
    .line 132
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    if-ne v4, v1, :cond_5

    .line 136
    .line 137
    sget-object v1, Lkb7;->i:Lkb7;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lw93;->a(Lai7;)La5c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lb04;

    .line 144
    .line 145
    iget v1, v1, Lb04;->a:F

    .line 146
    .line 147
    invoke-static {v1, v3, v2}, Lanh;->h(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v1, v3

    .line 153
    :goto_3
    const-string v5, "uHighlight"

    .line 154
    .line 155
    invoke-virtual {p1, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    if-ne v4, v1, :cond_6

    .line 160
    .line 161
    sget-object v5, Lzb7;->i:Lzb7;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lb04;

    .line 168
    .line 169
    iget v5, v5, Lb04;->a:F

    .line 170
    .line 171
    const/high16 v6, -0x41000000    # -0.5f

    .line 172
    .line 173
    const/high16 v7, 0x3f000000    # 0.5f

    .line 174
    .line 175
    invoke-static {v5, v6, v7}, Lanh;->h(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v5, v3

    .line 181
    :goto_4
    const-string v6, "uBias"

    .line 182
    .line 183
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    if-ne v4, v1, :cond_7

    .line 187
    .line 188
    sget-object v5, Lyf7;->i:Lyf7;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lb04;

    .line 195
    .line 196
    iget v5, v5, Lb04;->a:F

    .line 197
    .line 198
    invoke-static {v5, v3, v2}, Lanh;->h(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v5, v3

    .line 204
    :goto_5
    const-string v6, "uSoftness"

    .line 205
    .line 206
    invoke-virtual {p1, v6, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    if-ne v4, v1, :cond_8

    .line 210
    .line 211
    sget-object v1, Lqb7;->g:Lqb7;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lw93;->a(Lai7;)La5c;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Loq0;

    .line 218
    .line 219
    iget-boolean v0, v0, Loq0;->a:Z

    .line 220
    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    :cond_8
    move v2, v3

    .line 224
    :cond_9
    const-string v0, "uInvert"

    .line 225
    .line 226
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    const-string v0, "uMix"

    .line 230
    .line 231
    iget p0, p0, Luz5;->F:F

    .line 232
    .line 233
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Ly2c;->a:Ly2c;

    .line 237
    .line 238
    return-object p0
.end method
