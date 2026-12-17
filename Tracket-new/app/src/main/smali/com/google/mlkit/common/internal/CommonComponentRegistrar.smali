.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Lcy9;->b:Ljm1;

    .line 2
    .line 3
    const-class p0, Lxh6;

    .line 4
    .line 5
    invoke-static {p0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v1, Lfh6;

    .line 10
    .line 11
    invoke-static {v1}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lim1;->a(Luj2;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lnac;

    .line 19
    .line 20
    const/16 v3, 0x1d

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lnac;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lim1;->f:Lbn1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lim1;->b()Ljm1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-class v2, Lih6;

    .line 32
    .line 33
    invoke-static {v2}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lt4d;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, v5}, Lt4d;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v3, Lim1;->f:Lbn1;

    .line 44
    .line 45
    invoke-virtual {v3}, Lim1;->b()Ljm1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-class v4, Lhm8;

    .line 50
    .line 51
    invoke-static {v4}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Luj2;

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v9, 0x0

    .line 59
    const-class v8, Lgm8;

    .line 60
    .line 61
    invoke-direct {v6, v7, v9, v8}, Luj2;-><init>(IILjava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lim1;->a(Luj2;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lc5d;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-direct {v6, v7}, Lc5d;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v4, Lim1;->f:Lbn1;

    .line 74
    .line 75
    invoke-virtual {v4}, Lim1;->b()Ljm1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-class v6, Lwk3;

    .line 80
    .line 81
    invoke-static {v6}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v2}, Luj2;->c(Ljava/lang/Class;)Luj2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v6, v2}, Lim1;->a(Luj2;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lt4d;

    .line 93
    .line 94
    const/4 v7, 0x7

    .line 95
    invoke-direct {v2, v7}, Lt4d;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v6, Lim1;->f:Lbn1;

    .line 99
    .line 100
    invoke-virtual {v6}, Lim1;->b()Ljm1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-class v6, Ly81;

    .line 105
    .line 106
    invoke-static {v6}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v10, Lc8d;

    .line 111
    .line 112
    const/16 v11, 0xc

    .line 113
    .line 114
    invoke-direct {v10, v11}, Lc8d;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v10, v7, Lim1;->f:Lbn1;

    .line 118
    .line 119
    invoke-virtual {v7}, Lim1;->b()Ljm1;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-class v10, Lxb1;

    .line 124
    .line 125
    invoke-static {v10}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v6}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v10, v6}, Lim1;->a(Luj2;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Ly3d;

    .line 137
    .line 138
    const/16 v11, 0xf

    .line 139
    .line 140
    invoke-direct {v6, v11}, Ly3d;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v10, Lim1;->f:Lbn1;

    .line 144
    .line 145
    invoke-virtual {v10}, Lim1;->b()Ljm1;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-class v10, Lvlf;

    .line 150
    .line 151
    invoke-static {v10}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v1}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v11, v1}, Lim1;->a(Luj2;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lt4d;

    .line 163
    .line 164
    const/16 v12, 0x11

    .line 165
    .line 166
    invoke-direct {v1, v12}, Lt4d;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v11, Lim1;->f:Lbn1;

    .line 170
    .line 171
    invoke-virtual {v11}, Lim1;->b()Ljm1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v8}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iput-boolean v5, v8, Lim1;->e:Z

    .line 180
    .line 181
    invoke-static {v10}, Luj2;->c(Ljava/lang/Class;)Luj2;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v8, v5}, Lim1;->a(Luj2;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lrdd;

    .line 189
    .line 190
    const/16 v10, 0x12

    .line 191
    .line 192
    invoke-direct {v5, v10}, Lrdd;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v8, Lim1;->f:Lbn1;

    .line 196
    .line 197
    invoke-virtual {v8}, Lim1;->b()Ljm1;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v5, v4

    .line 202
    move-object v4, v2

    .line 203
    move-object v2, v3

    .line 204
    move-object v3, v5

    .line 205
    move-object v5, v7

    .line 206
    move-object v7, v1

    .line 207
    move-object v1, p0

    .line 208
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    :goto_0
    const/16 v0, 0x9

    .line 213
    .line 214
    if-ge v9, v0, :cond_1

    .line 215
    .line 216
    sget-object v0, Lh3d;->I:Lt0d;

    .line 217
    .line 218
    aget-object v0, p0, v9

    .line 219
    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    const-string p0, "at index "

    .line 226
    .line 227
    invoke-static {v9, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    return-object p0

    .line 236
    :cond_1
    sget-object v1, Lh3d;->I:Lt0d;

    .line 237
    .line 238
    new-instance v1, Lrbd;

    .line 239
    .line 240
    invoke-direct {v1, p0, v0}, Lrbd;-><init>([Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method
