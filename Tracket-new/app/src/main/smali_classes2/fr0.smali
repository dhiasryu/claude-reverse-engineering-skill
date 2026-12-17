.class public final synthetic Lfr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lfr0;->A:B

    iput p1, p0, Lfr0;->B:F

    iput p2, p0, Lfr0;->D:F

    iput-object p3, p0, Lfr0;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLwy9;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfr0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfr0;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lfr0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lfr0;->D:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lfr0;->A:B

    iput-object p1, p0, Lfr0;->E:Ljava/lang/Object;

    iput p2, p0, Lfr0;->B:F

    iput p3, p0, Lfr0;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfr0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget v3, p0, Lfr0;->D:F

    .line 7
    .line 8
    iget v4, p0, Lfr0;->B:F

    .line 9
    .line 10
    iget-object p0, p0, Lfr0;->E:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnp0;

    .line 16
    .line 17
    check-cast p1, Luc3;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "uTexMatrix"

    .line 23
    .line 24
    iget-object p0, p0, Lnp0;->k:[F

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 27
    .line 28
    .line 29
    const-string p0, "uTexture"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0, p0}, Luc3;->h(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "uThreshold"

    .line 36
    .line 37
    invoke-virtual {p1, p0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    const-string p0, "uTolerance"

    .line 41
    .line 42
    invoke-virtual {p1, p0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    check-cast p0, Lpj7;

    .line 47
    .line 48
    check-cast p1, Lpj2;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v3

    .line 54
    invoke-static {v4}, Ly86;->f(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v0, p1

    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    new-instance p1, Lta5;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Lta5;-><init>(J)V

    .line 68
    .line 69
    .line 70
    long-to-int v0, v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-virtual {p0, v0}, Lpj7;->i(F)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_1
    move-object v2, p0

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    sget-object p0, Lhi5;->a:Lfh5;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lo43;->Companion:Ln43;

    .line 87
    .line 88
    invoke-virtual {v0}, Ln43;->serializer()Lej5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lyge;->a(Lej5;)Lej5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lej5;

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    check-cast v1, Lo43;

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    new-instance v1, Lo43;

    .line 107
    .line 108
    invoke-direct {v1}, Lo43;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_0
    cmpl-float p0, v4, v3

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-lez p0, :cond_1

    .line 115
    .line 116
    const/16 v6, 0xd

    .line 117
    .line 118
    move-object v3, v2

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v1 .. v6}, Lo43;->a(Lo43;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)Lo43;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/16 v6, 0xe

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v1 .. v6}, Lo43;->a(Lo43;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)Lo43;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    sget-object p1, Lhi5;->a:Lfh5;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lo43;->Companion:Ln43;

    .line 140
    .line 141
    invoke-virtual {v0}, Ln43;->serializer()Lej5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lej5;

    .line 146
    .line 147
    invoke-virtual {p1, v0, p0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_2
    check-cast p0, Lo33;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    const-string p1, "split"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const-string p1, "stacked"

    .line 166
    .line 167
    :goto_1
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 168
    .line 169
    new-instance v0, Lc3;

    .line 170
    .line 171
    invoke-direct {v0, v4, v3, p1, v1}, Lc3;-><init>(FFLjava/lang/String;Lex1;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x3

    .line 175
    invoke-static {p0, v1, v1, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_3
    check-cast p0, Lwy9;

    .line 180
    .line 181
    check-cast p1, Lfu2;

    .line 182
    .line 183
    sget-object v0, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 184
    .line 185
    invoke-virtual {p1, v4, v0}, Lfu2;->a(FLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lwy9;->a:Ljava/util/Set;

    .line 189
    .line 190
    sget-object v1, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    iget-boolean p0, p0, Lwy9;->e:Z

    .line 199
    .line 200
    const/high16 v0, 0x40000000    # 2.0f

    .line 201
    .line 202
    if-nez p0, :cond_3

    .line 203
    .line 204
    div-float v5, v4, v0

    .line 205
    .line 206
    cmpl-float v5, v3, v5

    .line 207
    .line 208
    if-lez v5, :cond_5

    .line 209
    .line 210
    :cond_3
    if-eqz p0, :cond_4

    .line 211
    .line 212
    div-float p0, v4, v0

    .line 213
    .line 214
    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    div-float p0, v4, v0

    .line 220
    .line 221
    :goto_2
    sub-float p0, v4, p0

    .line 222
    .line 223
    invoke-virtual {p1, p0, v1}, Lfu2;->a(FLjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    const/4 p0, 0x0

    .line 227
    cmpg-float v0, v3, p0

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    sub-float/2addr v4, v3

    .line 232
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    sget-object v0, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 237
    .line 238
    invoke-virtual {p1, p0, v0}, Lfu2;->a(FLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-object v2

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
