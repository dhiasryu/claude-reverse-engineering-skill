.class public final synthetic Lfm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;FLpj2;Ldga;Lcom/tracket/editor/ui/timeline/a;Lehb;Ltp;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lfm5;->A:B

    iput p1, p0, Lfm5;->B:F

    iput-object p2, p0, Lfm5;->D:Ljava/lang/Object;

    iput p3, p0, Lfm5;->E:F

    iput-object p4, p0, Lfm5;->F:Ljava/lang/Object;

    iput-object p5, p0, Lfm5;->G:Ljava/lang/Object;

    iput-object p6, p0, Lfm5;->H:Ljava/lang/Object;

    iput-object p7, p0, Lfm5;->I:Ljava/lang/Object;

    iput-object p8, p0, Lfm5;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;La96;La96;La96;FLx91;FLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfm5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfm5;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfm5;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfm5;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfm5;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lfm5;->B:F

    .line 16
    .line 17
    iput-object p6, p0, Lfm5;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lfm5;->E:F

    .line 20
    .line 21
    iput-object p8, p0, Lfm5;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfm5;->A:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lfm5;->J:Ljava/lang/Object;

    .line 9
    .line 10
    iget v4, p0, Lfm5;->E:F

    .line 11
    .line 12
    iget-object v5, p0, Lfm5;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, p0, Lfm5;->B:F

    .line 15
    .line 16
    iget-object v7, p0, Lfm5;->H:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, p0, Lfm5;->G:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, p0, Lfm5;->F:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lfm5;->D:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p0, Lnp0;

    .line 28
    .line 29
    check-cast v9, La96;

    .line 30
    .line 31
    check-cast v8, La96;

    .line 32
    .line 33
    check-cast v7, La96;

    .line 34
    .line 35
    check-cast v5, Lx91;

    .line 36
    .line 37
    check-cast v3, Lw93;

    .line 38
    .line 39
    check-cast p1, Luc3;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "uTexMatrix"

    .line 45
    .line 46
    iget-object p0, p0, Lnp0;->k:[F

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    const-string v0, "uMapping"

    .line 53
    .line 54
    const-string v1, "uTexture"

    .line 55
    .line 56
    invoke-static {p1, v1, p0, v9, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "uOwnerFromDst"

    .line 60
    .line 61
    invoke-static {v8}, Lboe;->j(La96;)[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, p0, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 66
    .line 67
    .line 68
    const-string p0, "uDstFromOwner"

    .line 69
    .line 70
    invoke-static {v7}, Lboe;->j(La96;)[F

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, p0, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    const-string p0, "uOpacity"

    .line 78
    .line 79
    invoke-virtual {p1, p0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 80
    .line 81
    .line 82
    iget p0, v5, Lx91;->F:I

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    const-string v0, "uBands"

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v5, Lx91;->H:Lmb4;

    .line 91
    .line 92
    iget-wide v0, v3, Lw93;->a:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [F

    .line 103
    .line 104
    const-string v0, "uSegments"

    .line 105
    .line 106
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    check-cast v9, Lpj2;

    .line 115
    .line 116
    check-cast v8, Ldga;

    .line 117
    .line 118
    check-cast v7, Lcom/tracket/editor/ui/timeline/a;

    .line 119
    .line 120
    check-cast v5, Lehb;

    .line 121
    .line 122
    check-cast v3, Ltp;

    .line 123
    .line 124
    check-cast p1, Lpj2;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v3}, Lrm5;->i(Lpj2;Ldga;)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    add-float/2addr p1, v6

    .line 134
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lsm5;

    .line 139
    .line 140
    iget v0, v0, Lsm5;->f:I

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v5}, Lehb;->n()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p1, v3, p0, v0}, Lrm5;->k(FFFI)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lsm5;

    .line 169
    .line 170
    iget v0, v0, Lsm5;->f:I

    .line 171
    .line 172
    invoke-virtual {v7, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    mul-float/2addr v0, p1

    .line 178
    add-float/2addr v0, v4

    .line 179
    add-float/2addr v0, p0

    .line 180
    invoke-static {v0}, Ly86;->f(F)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    int-to-long p0, p0

    .line 185
    and-long/2addr p0, v1

    .line 186
    new-instance v0, Lta5;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1}, Lta5;-><init>(J)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    check-cast v9, Lpj2;

    .line 195
    .line 196
    check-cast v8, Ldga;

    .line 197
    .line 198
    check-cast v7, Lcom/tracket/editor/ui/timeline/a;

    .line 199
    .line 200
    check-cast v5, Lehb;

    .line 201
    .line 202
    check-cast v3, Ltp;

    .line 203
    .line 204
    check-cast p1, Lpj2;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v3}, Lrm5;->i(Lpj2;Ldga;)F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    add-float/2addr p1, v6

    .line 214
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lsm5;

    .line 219
    .line 220
    iget v0, v0, Lsm5;->f:I

    .line 221
    .line 222
    invoke-virtual {v7, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v5}, Lehb;->n()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p1, v3, p0, v0}, Lrm5;->k(FFFI)F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lsm5;

    .line 249
    .line 250
    iget v0, v0, Lsm5;->f:I

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-float v0, v0

    .line 257
    mul-float/2addr v0, p1

    .line 258
    add-float/2addr v0, v4

    .line 259
    add-float/2addr v0, p0

    .line 260
    invoke-static {v0}, Ly86;->f(F)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    int-to-long p0, p0

    .line 265
    and-long/2addr p0, v1

    .line 266
    new-instance v0, Lta5;

    .line 267
    .line 268
    invoke-direct {v0, p0, p1}, Lta5;-><init>(J)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
