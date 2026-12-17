.class public final synthetic Ld70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lpn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld70;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld70;->B:Lpn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ld70;->A:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object p0, p0, Ld70;->B:Lpn1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lkt0;

    .line 19
    .line 20
    check-cast p2, Leg4;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p3, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_0
    or-int/2addr p3, v3

    .line 43
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v7

    .line 50
    :goto_0
    and-int/2addr p3, v6

    .line 51
    invoke-virtual {p2, p3, v0}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    sget-object p3, Ljq1;->j:Lnq1;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkt0;->c()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v0}, Leg4;->d(F)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p2, v1}, Leg4;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Lap1;->a:Lb16;

    .line 89
    .line 90
    if-ne v1, v0, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v0, Ln79;

    .line 93
    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    invoke-direct {v0, p3, p1, v1}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v1, Ldga;

    .line 107
    .line 108
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lps2;

    .line 113
    .line 114
    iget p3, p1, Lps2;->A:F

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {p2}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v5

    .line 128
    :pswitch_0
    check-cast p1, Lyk1;

    .line 129
    .line 130
    check-cast p2, Leg4;

    .line 131
    .line 132
    check-cast p3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v0, p3, 0x6

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_6
    or-int/2addr p3, v3

    .line 153
    :cond_7
    and-int/lit8 v0, p3, 0x13

    .line 154
    .line 155
    if-ne v0, v2, :cond_8

    .line 156
    .line 157
    move v6, v7

    .line 158
    :cond_8
    and-int/lit8 v0, p3, 0x1

    .line 159
    .line 160
    invoke-virtual {p2, v0, v6}, Leg4;->Y(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    and-int/lit8 p3, p3, 0xe

    .line 167
    .line 168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p0, p1, p2, p3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-virtual {p2}, Leg4;->b0()V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-object v5

    .line 180
    :pswitch_1
    check-cast p1, Lar;

    .line 181
    .line 182
    check-cast p2, Leg4;

    .line 183
    .line 184
    check-cast p3, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    and-int/lit8 p1, p3, 0x11

    .line 194
    .line 195
    if-eq p1, v1, :cond_a

    .line 196
    .line 197
    move p1, v6

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    move p1, v7

    .line 200
    :goto_3
    and-int/2addr p3, v6

    .line 201
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p2, p1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    invoke-virtual {p2}, Leg4;->b0()V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-object v5

    .line 219
    :pswitch_2
    check-cast p1, Lj39;

    .line 220
    .line 221
    check-cast p2, Leg4;

    .line 222
    .line 223
    check-cast p3, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    and-int/lit8 p1, p3, 0x11

    .line 233
    .line 234
    if-eq p1, v1, :cond_c

    .line 235
    .line 236
    move v7, v6

    .line 237
    :cond_c
    and-int/2addr p3, v6

    .line 238
    invoke-virtual {p2, p3, v7}, Leg4;->Y(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    const/16 p1, 0x36

    .line 245
    .line 246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object p3, Lzh6;->b:Lzh6;

    .line 251
    .line 252
    invoke-virtual {p0, p3, p2, p1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    invoke-virtual {p2}, Leg4;->b0()V

    .line 257
    .line 258
    .line 259
    :goto_5
    return-object v5

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
