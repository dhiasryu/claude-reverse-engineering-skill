.class public final synthetic Lrkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lijf;


# direct methods
.method public synthetic constructor <init>(Lijf;IJJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lrkh;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrkh;->B:Lijf;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lijf;J)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lrkh;->A:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkh;->B:Lijf;

    return-void
.end method

.method public synthetic constructor <init>(Lijf;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lrkh;->A:B

    iput-object p1, p0, Lrkh;->B:Lijf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lijf;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lrkh;->A:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkh;->B:Lijf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrkh;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    iget-object p0, p0, Lrkh;->B:Lijf;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Liyg;

    .line 18
    .line 19
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 20
    .line 21
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 22
    .line 23
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lc8d;

    .line 28
    .line 29
    const/16 v2, 0x1d

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lc8d;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x3ef

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Liyg;

    .line 45
    .line 46
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 47
    .line 48
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 49
    .line 50
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lq1d;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Lq1d;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x407

    .line 60
    .line 61
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Liyg;

    .line 70
    .line 71
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 72
    .line 73
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 74
    .line 75
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ltdd;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ltdd;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x405

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Liyg;

    .line 95
    .line 96
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 97
    .line 98
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 99
    .line 100
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lrdd;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lrdd;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x3f6

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Liyg;

    .line 120
    .line 121
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 122
    .line 123
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 124
    .line 125
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Lagh;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lagh;-><init>(B)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x3f4

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Liyg;

    .line 145
    .line 146
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 147
    .line 148
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 149
    .line 150
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Lyfh;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Lyfh;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x3f3

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Liyg;

    .line 170
    .line 171
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 172
    .line 173
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 174
    .line 175
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lwfh;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v2, 0x3f2

    .line 185
    .line 186
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Liyg;

    .line 195
    .line 196
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 197
    .line 198
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 199
    .line 200
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ly1d;

    .line 205
    .line 206
    invoke-direct {v1, v3}, Ly1d;-><init>(B)V

    .line 207
    .line 208
    .line 209
    const/16 v2, 0x408

    .line 210
    .line 211
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_7
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Liyg;

    .line 220
    .line 221
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 222
    .line 223
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 224
    .line 225
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lofh;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    const/16 v2, 0x3f0

    .line 235
    .line 236
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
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
