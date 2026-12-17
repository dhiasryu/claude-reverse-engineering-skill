.class public final synthetic La7a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkx7;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ldga;

.field public final synthetic F:Lac4;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(Lkx7;FFLdga;Lac4;Lmb4;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7a;->A:Lkx7;

    .line 5
    .line 6
    iput p2, p0, La7a;->B:F

    .line 7
    .line 8
    iput p3, p0, La7a;->D:F

    .line 9
    .line 10
    iput-object p4, p0, La7a;->E:Ldga;

    .line 11
    .line 12
    iput-object p5, p0, La7a;->F:Lac4;

    .line 13
    .line 14
    iput-object p6, p0, La7a;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, La7a;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, La7a;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lgx7;

    .line 2
    .line 3
    check-cast p2, Ltw6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, La7a;->A:Lkx7;

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lmwa;

    .line 12
    .line 13
    iget-wide v0, v0, Lmwa;->Z:J

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, La7a;->B:F

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float v4, v1, v3

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    iget-wide v4, p1, Lgx7;->c:J

    .line 28
    .line 29
    shr-long v6, v4, v2

    .line 30
    .line 31
    long-to-int p1, v6

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v2, v1

    .line 37
    div-float/2addr v2, v0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v2, v6, v7}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v8, p0, La7a;->H:Llp6;

    .line 46
    .line 47
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v8, :cond_7

    .line 54
    .line 55
    check-cast p2, Lmwa;

    .line 56
    .line 57
    iget-wide v9, p2, Lmwa;->Z:J

    .line 58
    .line 59
    const-wide v11, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v9, v11

    .line 65
    long-to-int p2, v9

    .line 66
    int-to-float p2, p2

    .line 67
    iget v9, p0, La7a;->D:F

    .line 68
    .line 69
    mul-float/2addr v3, v9

    .line 70
    sub-float/2addr p2, v3

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    div-float/2addr p1, v0

    .line 77
    invoke-static {p1, v6, v7}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    and-long/2addr v4, v11

    .line 82
    long-to-int v0, v4

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float/2addr v0, v9

    .line 88
    div-float/2addr v0, p2

    .line 89
    invoke-static {v0, v6, v7}, Lanh;->h(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, La7a;->E:Ldga;

    .line 98
    .line 99
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lh6a;

    .line 104
    .line 105
    iget-object v3, v3, Lh6a;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/lit8 v4, v4, -0x1

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    move p1, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    if-ne v0, v4, :cond_1

    .line 118
    .line 119
    move p1, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    add-int/lit8 v4, v0, -0x1

    .line 122
    .line 123
    invoke-static {v4, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lq7a;

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    iget v4, v4, Lq7a;->a:F

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v4, v6

    .line 135
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-static {v0, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lq7a;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget v0, v0, Lq7a;->a:F

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move v0, v7

    .line 149
    :goto_1
    sub-float v3, v0, v4

    .line 150
    .line 151
    cmpg-float v5, v3, v6

    .line 152
    .line 153
    if-gez v5, :cond_4

    .line 154
    .line 155
    move v3, v6

    .line 156
    :cond_4
    const v5, 0x3efae148    # 0.49f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v3, v5

    .line 160
    const v5, 0x3c23d70a    # 0.01f

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-float v5, v4, v3

    .line 168
    .line 169
    sub-float v3, v0, v3

    .line 170
    .line 171
    cmpl-float v9, v5, v3

    .line 172
    .line 173
    if-lez v9, :cond_5

    .line 174
    .line 175
    add-float/2addr v4, v0

    .line 176
    const/high16 v0, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float v5, v4, v0

    .line 179
    .line 180
    move v3, v5

    .line 181
    :cond_5
    sub-float v0, v3, v5

    .line 182
    .line 183
    const v4, 0x358637bd    # 1.0E-6f

    .line 184
    .line 185
    .line 186
    cmpg-float v0, v0, v4

    .line 187
    .line 188
    if-gez v0, :cond_6

    .line 189
    .line 190
    move v3, v5

    .line 191
    :cond_6
    invoke-static {p1, v5, v3}, Lanh;->h(FFF)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    :goto_2
    invoke-static {p2, v6, v7}, Lanh;->h(FFF)F

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    new-instance v0, Lq7a;

    .line 200
    .line 201
    sget-object v3, Lx6a;->a:Lx6a;

    .line 202
    .line 203
    invoke-static {p2}, Lx6a;->a(F)F

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-direct {v0, p1, p2}, Lq7a;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lh6a;

    .line 215
    .line 216
    iget-object p1, p1, Lh6a;->a:Ljava/util/List;

    .line 217
    .line 218
    check-cast p1, Ljava/util/Collection;

    .line 219
    .line 220
    new-instance p2, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance p1, Lh6a;

    .line 233
    .line 234
    invoke-direct {p1, p2}, Lh6a;-><init>(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object v0, p0, La7a;->F:Lac4;

    .line 242
    .line 243
    invoke-interface {v0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, La7a;->I:Llp6;

    .line 247
    .line 248
    invoke-interface {p0, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p0, p0, La7a;->G:Lmb4;

    .line 257
    .line 258
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 262
    .line 263
    return-object p0
.end method
