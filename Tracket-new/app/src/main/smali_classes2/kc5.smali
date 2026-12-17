.class public final synthetic Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/Set;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkc5;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkc5;->B:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lkc5;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkc5;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkc5;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lkc5;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lqp5;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Leg4;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v11

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v8, p2, p1}, Leg4;->Y(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lzh6;->b:Lzh6;

    .line 34
    .line 35
    iget-boolean p2, p0, Lkc5;->A:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const p2, -0x720317d1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, p2}, Leg4;->h0(I)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Ltv2;->p0:Lmxa;

    .line 46
    .line 47
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Ljw2;

    .line 53
    .line 54
    sget-object p2, Ldoa;->j:Lmxa;

    .line 55
    .line 56
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lzoa;

    .line 61
    .line 62
    iget-object p3, p0, Lkc5;->B:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, p3, v8}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string p2, "easing-preset-delete"

    .line 81
    .line 82
    invoke-static {p1, p2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v9, 0x6180

    .line 87
    .line 88
    const/16 v10, 0x68

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    iget-object v7, p0, Lkc5;->D:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static/range {v0 .. v10}, Lvc5;->m(Ljw2;Ljava/lang/String;Lci6;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    iget-boolean p2, p0, Lkc5;->E:Z

    .line 105
    .line 106
    iget-object v6, p0, Lkc5;->F:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    const p2, 0x2ddf0aea

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, p2}, Leg4;->h0(I)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lyv2;->A0:Lmxa;

    .line 117
    .line 118
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    move-object v0, p2

    .line 123
    check-cast v0, Ljw2;

    .line 124
    .line 125
    sget-object p2, Lina;->l:Lmxa;

    .line 126
    .line 127
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lzoa;

    .line 132
    .line 133
    invoke-static {p2, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string p2, "easing-preset-update"

    .line 138
    .line 139
    invoke-static {p1, p2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object p1, Ldoa;->l:Lmxa;

    .line 144
    .line 145
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lzoa;

    .line 150
    .line 151
    invoke-static {p1, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/16 v9, 0x180

    .line 156
    .line 157
    const/16 v10, 0x18

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    iget-object v7, p0, Lkc5;->G:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static/range {v0 .. v10}, Lvc5;->m(Ljw2;Ljava/lang/String;Lci6;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const p0, 0x2ddf3d16

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, p0}, Leg4;->h0(I)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Ltv2;->K:Lmxa;

    .line 177
    .line 178
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    move-object v0, p0

    .line 183
    check-cast v0, Ljw2;

    .line 184
    .line 185
    sget-object p0, Lnma;->C0:Lmxa;

    .line 186
    .line 187
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lzoa;

    .line 192
    .line 193
    invoke-static {p0, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string p0, "easing-preset-save"

    .line 198
    .line 199
    invoke-static {p1, p0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v9, 0x180

    .line 204
    .line 205
    const/16 v10, 0x78

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v7, v6

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static/range {v0 .. v10}, Lvc5;->m(Ljw2;Ljava/lang/String;Lci6;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    invoke-virtual {v8}, Leg4;->b0()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 223
    .line 224
    return-object p0
.end method
