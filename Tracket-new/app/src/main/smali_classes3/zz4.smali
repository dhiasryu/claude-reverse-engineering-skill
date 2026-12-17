.class public final Lzz4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public synthetic A:Lj05;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz4;->D:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzz4;->E:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj05;

    .line 2
    .line 3
    check-cast p3, Lex1;

    .line 4
    .line 5
    new-instance v0, Lzz4;

    .line 6
    .line 7
    iget-object v1, p0, Lzz4;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lzz4;->E:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p3}, Lzz4;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lex1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lzz4;->A:Lj05;

    .line 15
    .line 16
    iput-object p2, v0, Lzz4;->B:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lzz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzz4;->A:Lj05;

    .line 2
    .line 3
    iget-object v1, p0, Lzz4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lb05;->a:Lf16;

    .line 9
    .line 10
    iget-object p1, p0, Lzz4;->D:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lj05;->c:Lft4;

    .line 15
    .line 16
    const-string v3, "Accept-Charset"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lk3d;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lb05;->a:Lf16;

    .line 25
    .line 26
    invoke-static {v2}, Lpvg;->c(Lf16;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "Adding Accept-Charset="

    .line 33
    .line 34
    const-string v5, " to "

    .line 35
    .line 36
    invoke-static {v4, p1, v5}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lj05;->a:La2c;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v4}, Lf16;->trace(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lj05;->c:Lft4;

    .line 53
    .line 54
    invoke-virtual {v2, v3, p1}, Lk3d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    instance-of p1, v1, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Leod;->e(Lsz4;)Lmw1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v2, p1, Lmw1;->c:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Llw1;->a:Lmw1;

    .line 70
    .line 71
    iget-object v3, v3, Lmw1;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    sget-object v2, Llw1;->a:Lmw1;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v2, p1

    .line 89
    :goto_0
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Low1;->a(Lmw1;)Ljava/nio/charset/Charset;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lzz4;->E:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    :cond_6
    sget-object p0, Lb05;->a:Lf16;

    .line 100
    .line 101
    invoke-static {p0}, Lpvg;->c(Lf16;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "Sending request body to "

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lj05;->a:La2c;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " as text/plain with charset "

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p0, v0}, Lf16;->trace(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    new-instance p0, Lc1b;

    .line 135
    .line 136
    sget v0, Low1;->a:I

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v2, Lmw1;->b:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const-string v4, "charset"

    .line 158
    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    if-eq v3, v5, :cond_a

    .line 163
    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    instance-of v6, v3, Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    move-object v6, v3

    .line 172
    check-cast v6, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_b

    .line 179
    .line 180
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lzs4;

    .line 195
    .line 196
    iget-object v7, v6, Lzs4;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v7, v4, v5}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    iget-object v6, v6, Lzs4;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v6, p1, v5}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_a
    const/4 v3, 0x0

    .line 214
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lzs4;

    .line 219
    .line 220
    iget-object v6, v3, Lzs4;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v6, v4, v5}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    iget-object v3, v3, Lzs4;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v3, p1, v5}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_c

    .line 235
    .line 236
    :cond_b
    new-instance v3, Lmw1;

    .line 237
    .line 238
    iget-object v5, v2, Lmw1;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v2, Lmw1;->d:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, v2, Lmw1;->a:Ljava/lang/String;

    .line 243
    .line 244
    check-cast v0, Ljava/util/Collection;

    .line 245
    .line 246
    new-instance v7, Lzs4;

    .line 247
    .line 248
    invoke-direct {v7, v4, p1}, Lzs4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v7}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {v3, v5, v6, v2, p1}, Lmw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    move-object v2, v3

    .line 259
    :cond_c
    :goto_1
    invoke-direct {p0, v1, v2}, Lc1b;-><init>(Ljava/lang/String;Lmw1;)V

    .line 260
    .line 261
    .line 262
    return-object p0
.end method
