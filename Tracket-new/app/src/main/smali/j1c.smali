.class public abstract Lj1c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lp2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li1c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li1c;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->A:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp2c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj1c;->a:Lp2c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILeg4;)Lk6b;
    .locals 1

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt86;

    .line 8
    .line 9
    iget-object p1, p1, Lt86;->b:Lh1c;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lh1c;->a:Lk6b;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lh1c;->b:Lk6b;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 v0, 0x5

    .line 24
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p1, Lh1c;->c:Lk6b;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v0, 0x6

    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p1, Lh1c;->d:Lk6b;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/4 v0, 0x7

    .line 36
    if-ne p0, v0, :cond_4

    .line 37
    .line 38
    iget-object p0, p1, Lh1c;->e:Lk6b;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    const/16 v0, 0x8

    .line 42
    .line 43
    if-ne p0, v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p1, Lh1c;->f:Lk6b;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    const/16 v0, 0xc

    .line 49
    .line 50
    if-ne p0, v0, :cond_6

    .line 51
    .line 52
    iget-object p0, p1, Lh1c;->g:Lk6b;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_6
    const/16 v0, 0xd

    .line 56
    .line 57
    if-ne p0, v0, :cond_7

    .line 58
    .line 59
    iget-object p0, p1, Lh1c;->h:Lk6b;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_7
    const/16 v0, 0xe

    .line 63
    .line 64
    if-ne p0, v0, :cond_8

    .line 65
    .line 66
    iget-object p0, p1, Lh1c;->i:Lk6b;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_8
    if-nez p0, :cond_9

    .line 70
    .line 71
    iget-object p0, p1, Lh1c;->j:Lk6b;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_9
    const/4 v0, 0x1

    .line 75
    if-ne p0, v0, :cond_a

    .line 76
    .line 77
    iget-object p0, p1, Lh1c;->k:Lk6b;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_a
    const/4 v0, 0x2

    .line 81
    if-ne p0, v0, :cond_b

    .line 82
    .line 83
    iget-object p0, p1, Lh1c;->l:Lk6b;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_b
    const/16 v0, 0x9

    .line 87
    .line 88
    if-ne p0, v0, :cond_c

    .line 89
    .line 90
    iget-object p0, p1, Lh1c;->m:Lk6b;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_c
    const/16 v0, 0xa

    .line 94
    .line 95
    if-ne p0, v0, :cond_d

    .line 96
    .line 97
    iget-object p0, p1, Lh1c;->n:Lk6b;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_d
    const/16 v0, 0xb

    .line 101
    .line 102
    if-ne p0, v0, :cond_e

    .line 103
    .line 104
    iget-object p0, p1, Lh1c;->o:Lk6b;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_e
    const/16 v0, 0x12

    .line 108
    .line 109
    if-ne p0, v0, :cond_f

    .line 110
    .line 111
    iget-object p0, p1, Lh1c;->p:Lk6b;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_f
    const/16 v0, 0x13

    .line 115
    .line 116
    if-ne p0, v0, :cond_10

    .line 117
    .line 118
    iget-object p0, p1, Lh1c;->q:Lk6b;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_10
    const/16 v0, 0x14

    .line 122
    .line 123
    if-ne p0, v0, :cond_11

    .line 124
    .line 125
    iget-object p0, p1, Lh1c;->r:Lk6b;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_11
    const/16 v0, 0x15

    .line 129
    .line 130
    if-ne p0, v0, :cond_12

    .line 131
    .line 132
    iget-object p0, p1, Lh1c;->s:Lk6b;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_12
    const/16 v0, 0x16

    .line 136
    .line 137
    if-ne p0, v0, :cond_13

    .line 138
    .line 139
    iget-object p0, p1, Lh1c;->t:Lk6b;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_13
    const/16 v0, 0x17

    .line 143
    .line 144
    if-ne p0, v0, :cond_14

    .line 145
    .line 146
    iget-object p0, p1, Lh1c;->u:Lk6b;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_14
    const/16 v0, 0x1b

    .line 150
    .line 151
    if-ne p0, v0, :cond_15

    .line 152
    .line 153
    iget-object p0, p1, Lh1c;->v:Lk6b;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_15
    const/16 v0, 0x1c

    .line 157
    .line 158
    if-ne p0, v0, :cond_16

    .line 159
    .line 160
    iget-object p0, p1, Lh1c;->w:Lk6b;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_16
    const/16 v0, 0x1d

    .line 164
    .line 165
    if-ne p0, v0, :cond_17

    .line 166
    .line 167
    iget-object p0, p1, Lh1c;->x:Lk6b;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_17
    const/16 v0, 0xf

    .line 171
    .line 172
    if-ne p0, v0, :cond_18

    .line 173
    .line 174
    iget-object p0, p1, Lh1c;->y:Lk6b;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_18
    const/16 v0, 0x10

    .line 178
    .line 179
    if-ne p0, v0, :cond_19

    .line 180
    .line 181
    iget-object p0, p1, Lh1c;->z:Lk6b;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_19
    const/16 v0, 0x11

    .line 185
    .line 186
    if-ne p0, v0, :cond_1a

    .line 187
    .line 188
    iget-object p0, p1, Lh1c;->A:Lk6b;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_1a
    const/16 v0, 0x18

    .line 192
    .line 193
    if-ne p0, v0, :cond_1b

    .line 194
    .line 195
    iget-object p0, p1, Lh1c;->B:Lk6b;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_1b
    const/16 v0, 0x19

    .line 199
    .line 200
    if-ne p0, v0, :cond_1c

    .line 201
    .line 202
    iget-object p0, p1, Lh1c;->C:Lk6b;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_1c
    const/16 v0, 0x1a

    .line 206
    .line 207
    if-ne p0, v0, :cond_1d

    .line 208
    .line 209
    iget-object p0, p1, Lh1c;->D:Lk6b;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_1d
    iget-object p0, p1, Lh1c;->j:Lk6b;

    .line 213
    .line 214
    return-object p0
.end method
