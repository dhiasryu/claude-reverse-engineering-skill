.class public final synthetic Li80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luuf;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Luuf;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Li80;->A:B

    iput-object p3, p0, Li80;->B:Luuf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luuf;IJJ)V
    .locals 0

    .line 11
    const/4 p2, 0x1

    iput-byte p2, p0, Li80;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->B:Luuf;

    return-void
.end method

.method public synthetic constructor <init>(Luuf;J)V
    .locals 0

    .line 12
    const/4 p2, 0x2

    iput-byte p2, p0, Li80;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->B:Luuf;

    return-void
.end method

.method public synthetic constructor <init>(Luuf;Ljava/lang/String;JJ)V
    .locals 0

    .line 14
    const/4 p2, 0x4

    iput-byte p2, p0, Li80;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->B:Luuf;

    return-void
.end method

.method public synthetic constructor <init>(Luuf;Ls64;Ljc2;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput-byte p2, p0, Li80;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li80;->B:Luuf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Li80;->A:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    iget-object p0, p0, Li80;->B:Luuf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lyl3;

    .line 13
    .line 14
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 17
    .line 18
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lxc2;

    .line 25
    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lxc2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x407

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyl3;

    .line 40
    .line 41
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 44
    .line 45
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 46
    .line 47
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lxc2;

    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lxc2;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x3f1

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lyl3;

    .line 67
    .line 68
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 71
    .line 72
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 73
    .line 74
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lxc2;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lxc2;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x3f6

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2}, Lad2;->L(Loe;ILuy5;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lyl3;

    .line 92
    .line 93
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 96
    .line 97
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 98
    .line 99
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lxc2;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, v2}, Lxc2;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x3ef

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lyl3;

    .line 118
    .line 119
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 122
    .line 123
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 124
    .line 125
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lpw1;

    .line 130
    .line 131
    const/16 v2, 0xc

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lpw1;-><init>(B)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0x3f4

    .line 137
    .line 138
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lyl3;

    .line 145
    .line 146
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 149
    .line 150
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 151
    .line 152
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lpw1;

    .line 157
    .line 158
    const/16 v2, 0x13

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lpw1;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x3f0

    .line 164
    .line 165
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lyl3;

    .line 172
    .line 173
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 176
    .line 177
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 178
    .line 179
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lxc2;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v1, v2}, Lxc2;-><init>(B)V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0x405

    .line 190
    .line 191
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_6
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lyl3;

    .line 198
    .line 199
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 202
    .line 203
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 204
    .line 205
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lpw1;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Lpw1;-><init>(B)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x3f2

    .line 215
    .line 216
    invoke-virtual {p0, v0, v1, v2}, Lad2;->L(Loe;ILuy5;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lyl3;

    .line 223
    .line 224
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 227
    .line 228
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 229
    .line 230
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lpw1;

    .line 235
    .line 236
    const/16 v2, 0xb

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lpw1;-><init>(B)V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0x3f3

    .line 242
    .line 243
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lyl3;

    .line 250
    .line 251
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 254
    .line 255
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 256
    .line 257
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lpw1;

    .line 262
    .line 263
    const/16 v2, 0x1d

    .line 264
    .line 265
    invoke-direct {v1, v2}, Lpw1;-><init>(B)V

    .line 266
    .line 267
    .line 268
    const/16 v2, 0x408

    .line 269
    .line 270
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
