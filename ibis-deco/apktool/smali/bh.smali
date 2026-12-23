.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh;


# direct methods
.method public synthetic constructor <init>(Leh;IJJ)V
    .locals 0

    .line 5
    const/4 p2, 0x3

    iput p2, p0, Lbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh;->b:Leh;

    return-void
.end method

.method public synthetic constructor <init>(Leh;J)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh;->b:Leh;

    return-void
.end method

.method public synthetic constructor <init>(Leh;Landroidx/media3/common/b;Lc90;)V
    .locals 0

    .line 3
    const/4 p2, 0x7

    iput p2, p0, Lbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh;->b:Leh;

    return-void
.end method

.method public synthetic constructor <init>(Leh;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lbh;->a:I

    iput-object p1, p0, Lbh;->b:Leh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leh;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, Lbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh;->b:Leh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lbh;->b:Leh;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 10
    .line 11
    sget v0, Lp73;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 14
    .line 15
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 16
    .line 17
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lm90;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lm90;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x3f4

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 35
    .line 36
    sget v0, Lp73;->a:I

    .line 37
    .line 38
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 39
    .line 40
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lg90;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x3f0

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 59
    .line 60
    sget v0, Lp73;->a:I

    .line 61
    .line 62
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 63
    .line 64
    sget v0, Leo0;->c0:I

    .line 65
    .line 66
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 67
    .line 68
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Li90;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Li90;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x3f1

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 84
    .line 85
    sget v0, Lp73;->a:I

    .line 86
    .line 87
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 88
    .line 89
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 90
    .line 91
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Li90;

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    invoke-direct {v1, v2}, Li90;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x3f6

    .line 103
    .line 104
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 109
    .line 110
    sget v0, Lp73;->a:I

    .line 111
    .line 112
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 113
    .line 114
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 115
    .line 116
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Li90;

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    invoke-direct {v1, v2}, Li90;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x405

    .line 128
    .line 129
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_4
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 134
    .line 135
    sget v0, Lp73;->a:I

    .line 136
    .line 137
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 138
    .line 139
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 140
    .line 141
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lg90;

    .line 146
    .line 147
    const/16 v2, 0x1d

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x407

    .line 153
    .line 154
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 159
    .line 160
    sget v0, Lp73;->a:I

    .line 161
    .line 162
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 163
    .line 164
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 165
    .line 166
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Ljp;

    .line 171
    .line 172
    const/16 v2, 0x19

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljp;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x3f3

    .line 178
    .line 179
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 184
    .line 185
    sget v0, Lp73;->a:I

    .line 186
    .line 187
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 188
    .line 189
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 190
    .line 191
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lm90;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lm90;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x408

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 207
    .line 208
    sget v0, Lp73;->a:I

    .line 209
    .line 210
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 211
    .line 212
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 213
    .line 214
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lg90;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x3f2

    .line 225
    .line 226
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_8
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 231
    .line 232
    sget v0, Lp73;->a:I

    .line 233
    .line 234
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 235
    .line 236
    sget v0, Leo0;->c0:I

    .line 237
    .line 238
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 239
    .line 240
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lm90;

    .line 245
    .line 246
    const/4 v2, 0x7

    .line 247
    invoke-direct {v1, v2}, Lm90;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x3ef

    .line 251
    .line 252
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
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
