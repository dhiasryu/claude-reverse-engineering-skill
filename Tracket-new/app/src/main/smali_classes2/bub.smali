.class public final synthetic Lbub;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llub;


# direct methods
.method public synthetic constructor <init>(Llub;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbub;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbub;->B:Llub;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbub;->A:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object p0, p0, Lbub;->B:Llub;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v0, Lytb;

    .line 25
    .line 26
    invoke-direct {v0, p1, v3}, Lytb;-><init>(FB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Lxtb;

    .line 40
    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Lpz;

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Lpz;-><init>(IB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llub;->x0()V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v0, Lytb;

    .line 77
    .line 78
    invoke-direct {v0, p1, v2}, Lytb;-><init>(FB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v0, Lxtb;

    .line 92
    .line 93
    invoke-direct {v0, p1, v4}, Lxtb;-><init>(FB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    new-instance v0, Lytb;

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    new-instance v0, Lpz;

    .line 124
    .line 125
    invoke-direct {v0, p1, v4}, Lpz;-><init>(IB)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Llub;->x0()V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v0, Lpz;

    .line 142
    .line 143
    invoke-direct {v0, p1, v2}, Lpz;-><init>(IB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance v0, Lxtb;

    .line 157
    .line 158
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    new-instance v0, Lytb;

    .line 172
    .line 173
    const/16 v1, 0x16

    .line 174
    .line 175
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    new-instance v0, Lytb;

    .line 189
    .line 190
    const/16 v1, 0x11

    .line 191
    .line 192
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    new-instance v0, Lytb;

    .line 206
    .line 207
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    new-instance v0, Ll5;

    .line 221
    .line 222
    const/16 v1, 0x18

    .line 223
    .line 224
    invoke-direct {v0, p1, v1}, Ll5;-><init>(FB)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 228
    .line 229
    .line 230
    return-object v5

    .line 231
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    new-instance v0, Lytb;

    .line 238
    .line 239
    invoke-direct {v0, p1, v4}, Lytb;-><init>(FB)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    new-instance v0, Lpz;

    .line 253
    .line 254
    invoke-direct {v0, p1, v3}, Lpz;-><init>(IB)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Llub;->x0()V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
