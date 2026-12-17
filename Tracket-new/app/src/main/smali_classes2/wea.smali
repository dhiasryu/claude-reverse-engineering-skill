.class public abstract Lwea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/base/Analytics$Source;

.field public static final b:Lxea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Source;->I:Lcom/tracket/base/Analytics$Source;

    .line 2
    .line 3
    sput-object v0, Lwea;->a:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    new-instance v0, Lxea;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lxea;-><init>(ZZZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwea;->b:Lxea;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 8

    .line 1
    const v0, -0x7f5960d8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    move v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v3, v1}, Leg4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    sget v1, Lo33;->v0:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0xe

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lav7;->i:Laha;

    .line 48
    .line 49
    iget-object v3, v3, Laha;->a:Lgga;

    .line 50
    .line 51
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lut7;

    .line 56
    .line 57
    invoke-virtual {p0}, Lo33;->U0()Lmea;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v6, v6, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object v6, v6, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Leea;

    .line 70
    .line 71
    invoke-static {p0, v3, v6}, Lwea;->b(Lo33;Lut7;Leea;)Lxea;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    and-int/lit8 v6, v0, 0xe

    .line 76
    .line 77
    xor-int/lit8 v7, v6, 0x6

    .line 78
    .line 79
    if-le v7, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    :cond_2
    and-int/lit8 v0, v0, 0x6

    .line 88
    .line 89
    if-ne v0, v2, :cond_4

    .line 90
    .line 91
    :cond_3
    move v4, v5

    .line 92
    :cond_4
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v2, 0x1a

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    sget-object v4, Lap1;->a:Lb16;

    .line 101
    .line 102
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v0, Ldr0;

    .line 105
    .line 106
    invoke-direct {v0, p0, v2}, Ldr0;-><init>(Lo33;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v0, Lmb4;

    .line 113
    .line 114
    or-int/2addr v1, v6

    .line 115
    invoke-static {p0, v3, v0, p1, v1}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lb90;

    .line 120
    .line 121
    const/16 v3, 0x17

    .line 122
    .line 123
    invoke-direct {v1, p0, v0, v3}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 124
    .line 125
    .line 126
    const v3, -0x6cb2a3b4

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v3, "split"

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/16 v5, 0x186

    .line 137
    .line 138
    invoke-static {v3, v4, v1, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lb90;

    .line 142
    .line 143
    const/16 v3, 0x18

    .line 144
    .line 145
    invoke-direct {v1, p0, v0, v3}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 146
    .line 147
    .line 148
    const v3, -0x6ff94d7d

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v3, "delete"

    .line 156
    .line 157
    invoke-static {v3, v4, v1, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lb90;

    .line 161
    .line 162
    const/16 v3, 0x19

    .line 163
    .line 164
    invoke-direct {v1, p0, v0, v3}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 165
    .line 166
    .line 167
    const v3, 0x5eee50c4

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "filter"

    .line 175
    .line 176
    invoke-static {v3, v4, v1, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lb90;

    .line 180
    .line 181
    invoke-direct {v1, p0, v0, v2}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 182
    .line 183
    .line 184
    const v0, 0x2dd5ef05

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "clear"

    .line 192
    .line 193
    invoke-static {v1, v4, v0, p1, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-virtual {p1}, Leg4;->b0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    new-instance v0, Lph9;

    .line 207
    .line 208
    const/16 v1, 0x11

    .line 209
    .line 210
    invoke-direct {v0, p0, p2, v1}, Lph9;-><init>(Lo33;IB)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 214
    .line 215
    :cond_8
    return-void
.end method

.method public static final b(Lo33;Lut7;Leea;)Lxea;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lwea;->b:Lxea;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 24
    .line 25
    iget-wide v2, p1, Lut7;->a:J

    .line 26
    .line 27
    invoke-interface {p0, v2, v3}, Lba6;->e(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lq8a;->a(J)Lfda;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v5, p2, Leea;->a:Z

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    iget-wide v5, v1, Lfda;->c:J

    .line 46
    .line 47
    iget-wide v7, p0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 48
    .line 49
    shl-long/2addr v7, v4

    .line 50
    sub-long/2addr v5, v7

    .line 51
    cmp-long p0, v2, v5

    .line 52
    .line 53
    if-gtz p0, :cond_3

    .line 54
    .line 55
    iget-wide v5, v1, Lfda;->b:J

    .line 56
    .line 57
    add-long/2addr v5, v7

    .line 58
    cmp-long p0, v2, v5

    .line 59
    .line 60
    if-ltz p0, :cond_3

    .line 61
    .line 62
    move p0, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move p0, p1

    .line 65
    :goto_1
    new-instance v2, Lxea;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v1, p1

    .line 72
    :goto_2
    iget-boolean p2, p2, Leea;->a:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lq8a;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    move p1, v4

    .line 83
    :cond_5
    invoke-direct {v2, v1, p0, p2, p1}, Lxea;-><init>(ZZZZ)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method
