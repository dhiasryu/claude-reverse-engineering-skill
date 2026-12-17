.class public final synthetic Lz98;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Z

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lip;IZLlp6;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz98;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz98;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lz98;->B:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lz98;->D:Z

    .line 12
    .line 13
    iput-object p4, p0, Lz98;->E:Llp6;

    .line 14
    .line 15
    iput-object p5, p0, Lz98;->F:Llp6;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZILlp6;Llp6;Llp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lz98;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz98;->D:Z

    iput p2, p0, Lz98;->B:I

    iput-object p3, p0, Lz98;->E:Llp6;

    iput-object p4, p0, Lz98;->F:Llp6;

    iput-object p5, p0, Lz98;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lz98;->A:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lz98;->D:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz98;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lip;

    .line 12
    .line 13
    check-cast p1, Lur8;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz98;->E:Llp6;

    .line 19
    .line 20
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltsc;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v0, v0, Ltsc;->b:I

    .line 39
    .line 40
    iget v4, p0, Lz98;->B:I

    .line 41
    .line 42
    if-ge v0, v4, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    :cond_0
    mul-float v0, v2, v2

    .line 46
    .line 47
    const/high16 v4, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v2, v5, v4, v0}, Lma5;->a(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const v2, 0x3f933333    # 1.15f

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const v2, 0x3f5e9bd4

    .line 62
    .line 63
    .line 64
    :goto_0
    mul-float v3, v0, v0

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sub-float v3, v4, v3

    .line 69
    .line 70
    invoke-static {v2, v4, v0, v4}, Lmz1;->a(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    div-float v2, v4, v2

    .line 75
    .line 76
    invoke-static {v4, v2, v0, v2}, Lmz1;->a(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move v0, v3

    .line 83
    :cond_2
    invoke-virtual {p1, v0}, Lur8;->b(F)V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    move v5, v2

    .line 89
    :cond_3
    invoke-virtual {p1, v5}, Lur8;->h(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Lur8;->i(F)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lz98;->F:Llp6;

    .line 96
    .line 97
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ltw6;

    .line 102
    .line 103
    iget-wide v0, p0, Ltw6;->a:J

    .line 104
    .line 105
    const-wide v2, 0x7fffffff7fffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v2, v0

    .line 111
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p0, v2, v4

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    iget-wide v2, p1, Lur8;->Q:J

    .line 121
    .line 122
    const/16 p0, 0x20

    .line 123
    .line 124
    shr-long/2addr v2, p0

    .line 125
    long-to-int v2, v2

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x0

    .line 131
    cmpl-float v2, v2, v3

    .line 132
    .line 133
    if-lez v2, :cond_4

    .line 134
    .line 135
    iget-wide v4, p1, Lur8;->Q:J

    .line 136
    .line 137
    const-wide v6, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v4, v6

    .line 143
    long-to-int v2, v4

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    cmpl-float v2, v2, v3

    .line 149
    .line 150
    if-lez v2, :cond_4

    .line 151
    .line 152
    shr-long v2, v0, p0

    .line 153
    .line 154
    long-to-int v2, v2

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-wide v3, p1, Lur8;->Q:J

    .line 160
    .line 161
    shr-long/2addr v3, p0

    .line 162
    long-to-int p0, v3

    .line 163
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    div-float/2addr v2, p0

    .line 168
    and-long/2addr v0, v6

    .line 169
    long-to-int p0, v0

    .line 170
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    iget-wide v0, p1, Lur8;->Q:J

    .line 175
    .line 176
    and-long/2addr v0, v6

    .line 177
    long-to-int v0, v0

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    div-float/2addr p0, v0

    .line 183
    invoke-static {v2, p0}, Lkdh;->g(FF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-virtual {p1, v0, v1}, Lur8;->m(J)V

    .line 188
    .line 189
    .line 190
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_0
    move-object v6, v2

    .line 194
    check-cast v6, Llp6;

    .line 195
    .line 196
    check-cast p1, Lnr2;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    new-instance p0, Lem;

    .line 204
    .line 205
    const/4 p1, 0x4

    .line 206
    invoke-direct {p0, p1}, Lem;-><init>(B)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    new-instance p1, Lvj8;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lca;->a:Lca;

    .line 216
    .line 217
    new-instance v0, Lda8;

    .line 218
    .line 219
    invoke-direct {v0, p1, v3}, Lda8;-><init>(Lvj8;B)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lst;

    .line 223
    .line 224
    iget v5, p0, Lz98;->B:I

    .line 225
    .line 226
    iget-object v8, p0, Lz98;->E:Llp6;

    .line 227
    .line 228
    iget-object v7, p0, Lz98;->F:Llp6;

    .line 229
    .line 230
    invoke-direct {v10, v5, v8, v7}, Lst;-><init>(ILlp6;Llp6;)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Lrm;

    .line 234
    .line 235
    invoke-direct {v11, v5, v6, v7, v8}, Lrm;-><init>(ILlp6;Llp6;Llp6;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lmo2;

    .line 239
    .line 240
    const/4 v9, 0x3

    .line 241
    invoke-direct/range {v4 .. v9}, Lmo2;-><init>(ILjava/lang/Object;Llp6;Llp6;B)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Lea8;

    .line 245
    .line 246
    invoke-direct {v13, v5, v8, v3}, Lea8;-><init>(ILlp6;B)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lcom/tracket/ads/NativeAdSurface;->B:Lcom/tracket/ads/NativeAdSurface;

    .line 250
    .line 251
    move-object v9, v0

    .line 252
    move-object v12, v4

    .line 253
    move v8, v5

    .line 254
    invoke-static/range {v7 .. v13}, Lca;->p(Lcom/tracket/ads/NativeAdSurface;ILkotlin/jvm/functions/Function0;Lac4;Lac4;Lmb4;Lmb4;)Llq6;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Lfa8;

    .line 259
    .line 260
    invoke-direct {v0, p1, p0, v3}, Lfa8;-><init>(Lvj8;Llq6;B)V

    .line 261
    .line 262
    .line 263
    move-object p0, v0

    .line 264
    :goto_1
    return-object p0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
