.class public final synthetic Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd;->B:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Ldd;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldd;->A:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v5, p0, Ldd;->D:Llp6;

    .line 13
    .line 14
    iget-object p0, p0, Ldd;->B:Llp6;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Luia;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    instance-of p0, p1, Ltia;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lph3;->A:Lph3;

    .line 32
    .line 33
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v4

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmb4;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_1
    check-cast p1, Lu3b;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lu3b;->a:Lqt;

    .line 67
    .line 68
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x30

    .line 75
    .line 76
    if-gt v0, v1, :cond_1

    .line 77
    .line 78
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v4

    .line 87
    :pswitch_2
    check-cast p1, Lur8;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ltw6;

    .line 97
    .line 98
    iget-wide v6, v0, Ltw6;->a:J

    .line 99
    .line 100
    shr-long/2addr v6, v3

    .line 101
    long-to-int v0, v6

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lur8;->n(F)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ltw6;

    .line 114
    .line 115
    iget-wide v6, v0, Ltw6;->a:J

    .line 116
    .line 117
    and-long/2addr v6, v1

    .line 118
    long-to-int v0, v6

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Lur8;->p(F)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ltw6;

    .line 131
    .line 132
    iget-wide v0, p0, Ltw6;->a:J

    .line 133
    .line 134
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lbb5;

    .line 139
    .line 140
    iget-wide v2, p0, Lbb5;->a:J

    .line 141
    .line 142
    invoke-static {v0, v1, v2, v3}, Lm8h;->G(JJ)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const v0, 0x3f4ccccd    # 0.8f

    .line 147
    .line 148
    .line 149
    mul-float/2addr p0, v0

    .line 150
    const/4 v0, 0x0

    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    sub-float/2addr v1, p0

    .line 158
    invoke-virtual {p1, v1}, Lur8;->b(F)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_3
    check-cast p1, Ldn5;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    invoke-interface {p1, v6, v7}, Ldn5;->E(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-interface {p1}, Ldn5;->j()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    shr-long/2addr v8, v3

    .line 178
    long-to-int v0, v8

    .line 179
    int-to-float v0, v0

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    sput p0, Lcom/tracket/editor/ui/bottom/toolbar/a;->a:F

    .line 198
    .line 199
    new-instance p0, Loj8;

    .line 200
    .line 201
    shr-long v8, v6, v3

    .line 202
    .line 203
    long-to-int v0, v8

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    and-long/2addr v6, v1

    .line 209
    long-to-int v6, v6

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-interface {p1}, Ldn5;->j()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    shr-long/2addr v9, v3

    .line 223
    long-to-int v3, v9

    .line 224
    int-to-float v3, v3

    .line 225
    add-float/2addr v0, v3

    .line 226
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-interface {p1}, Ldn5;->j()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    and-long/2addr v9, v1

    .line 235
    long-to-int p1, v9

    .line 236
    int-to-float p1, p1

    .line 237
    add-float/2addr v3, p1

    .line 238
    invoke-direct {p0, v8, v7, v0, v3}, Loj8;-><init>(FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lds0;->a:Lk4a;

    .line 245
    .line 246
    sget-object p1, Lds0;->c:Ltj7;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_4
    check-cast p1, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v4

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
