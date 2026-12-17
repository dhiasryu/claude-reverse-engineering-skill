.class public Lfg2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg2;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lpf2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lpf2;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfg2;->b:Lpf2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Handler;Lyl3;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lra6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lra6;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfg2;->b:Lpf2;

    .line 7
    .line 8
    iput-object p0, v0, Lra6;->c:Lpf2;

    .line 9
    .line 10
    const/16 p0, 0x1388

    .line 11
    .line 12
    iput-short p0, v0, Lra6;->d:S

    .line 13
    .line 14
    iput-object p2, v0, Lra6;->e:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p3, v0, Lra6;->f:Lyl3;

    .line 17
    .line 18
    const/16 p0, 0x32

    .line 19
    .line 20
    iput-byte p0, v0, Lra6;->g:B

    .line 21
    .line 22
    iget-boolean p0, v0, Lra6;->b:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    xor-int/2addr p0, p1

    .line 26
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lra6;->e:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p2, v0, Lra6;->f:Lyl3;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p2, :cond_2

    .line 39
    .line 40
    :cond_1
    move p0, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    :goto_1
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, v0, Lra6;->b:Z

    .line 47
    .line 48
    new-instance p0, Lta6;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lta6;-><init>(Lra6;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Landroid/os/Handler;Lyl3;Lyl3;Lyl3;Lyl3;)[Lzk0;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfg2;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1, p2, v0}, Lfg2;->a(Landroid/content/Context;Landroid/os/Handler;Lyl3;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Led2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p2, v1, v2}, Led2;-><init>(Landroid/content/Context;B)V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p2, Led2;->a:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    xor-int/2addr v3, v4

    .line 21
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean v4, p2, Led2;->a:Z

    .line 25
    .line 26
    iget-object v3, p2, Led2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ldff;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ldff;

    .line 33
    .line 34
    new-array v5, v2, [Lb80;

    .line 35
    .line 36
    invoke-direct {v3, v5}, Ldff;-><init>([Lb80;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p2, Led2;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iget-object v3, p2, Led2;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lk90;

    .line 44
    .line 45
    iget-object v5, p2, Led2;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lr6e;

    .line 48
    .line 49
    if-nez v3, :cond_8

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    new-instance v4, Lr6e;

    .line 56
    .line 57
    invoke-direct {v4, v1, v3}, Lr6e;-><init>(Landroid/content/Context;B)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p2, Led2;->g:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_1
    iget-object v4, p2, Led2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lnac;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    sget-object v4, Lnac;->D:Lnac;

    .line 69
    .line 70
    iput-object v4, p2, Led2;->e:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_2
    new-instance v4, Lwlb;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v6, v5

    .line 86
    :goto_0
    iput-object v6, v4, Lwlb;->A:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v6, Lnac;->D:Lnac;

    .line 89
    .line 90
    iput-object v6, v4, Lwlb;->D:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    sget-object v6, Lj30;->f:Lj30;

    .line 95
    .line 96
    iput-object v6, v4, Lwlb;->E:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_4
    if-nez v1, :cond_5

    .line 99
    .line 100
    iget-object v5, p2, Led2;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lj30;

    .line 103
    .line 104
    :cond_5
    iget-object v6, v4, Lwlb;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Landroid/content/Context;

    .line 107
    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    iput-object v5, v4, Lwlb;->E:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_6
    iget-object v5, p2, Led2;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lr6e;

    .line 115
    .line 116
    iput-object v5, v4, Lwlb;->B:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, p2, Led2;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lnac;

    .line 121
    .line 122
    iput-object v7, v4, Lwlb;->D:Ljava/lang/Object;

    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    new-instance v5, Lr6e;

    .line 127
    .line 128
    invoke-direct {v5, v6, v3}, Lr6e;-><init>(Landroid/content/Context;B)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v4, Lwlb;->B:Ljava/lang/Object;

    .line 132
    .line 133
    :cond_7
    new-instance v3, Lk90;

    .line 134
    .line 135
    invoke-direct {v3, v4}, Lk90;-><init>(Lwlb;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p2, Led2;->f:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    if-nez v5, :cond_9

    .line 142
    .line 143
    move v3, v4

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    move v3, v2

    .line 146
    :goto_1
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p2, Led2;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lnac;

    .line 152
    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    move v4, v2

    .line 156
    :cond_a
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 157
    .line 158
    .line 159
    :goto_2
    new-instance v10, Lid2;

    .line 160
    .line 161
    invoke-direct {v10, p2}, Lid2;-><init>(Led2;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lga6;

    .line 165
    .line 166
    iget-object v7, p0, Lfg2;->b:Lpf2;

    .line 167
    .line 168
    iget-object v6, p0, Lfg2;->a:Landroid/content/Context;

    .line 169
    .line 170
    move-object v8, p1

    .line 171
    move-object v9, p3

    .line 172
    invoke-direct/range {v5 .. v10}, Lga6;-><init>(Landroid/content/Context;Lda6;Landroid/os/Handler;Lyl3;Lid2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p2, Lx5b;

    .line 183
    .line 184
    invoke-direct {p2, p4, p0}, Lx5b;-><init>(Lyl3;Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    move p1, v2

    .line 195
    :goto_3
    const/4 p2, 0x4

    .line 196
    if-ge p1, p2, :cond_b

    .line 197
    .line 198
    new-instance p2, Lsg6;

    .line 199
    .line 200
    move-object/from16 p3, p5

    .line 201
    .line 202
    invoke-direct {p2, p3, p0}, Lsg6;-><init>(Lyl3;Landroid/os/Looper;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    new-instance p0, Llz0;

    .line 212
    .line 213
    invoke-direct {p0}, Llz0;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance p0, Ly45;

    .line 220
    .line 221
    new-instance p1, Lno0;

    .line 222
    .line 223
    invoke-direct {p1, v1}, Lno0;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1}, Ly45;-><init>(Lno0;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-array p0, v2, [Lzk0;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, [Lzk0;

    .line 239
    .line 240
    return-object p0
.end method
